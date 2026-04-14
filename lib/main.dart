import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 220, 92, 135),
          title: Text(
            "Toko Selaras Gaya",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.white
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://picsum.photos/200"
                        ),
                        radius: 20,
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Hi Kay, Selamat datang di Toko Selaras Gaya",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: .bold
                        ),
                      ),
                    )
                  ],
                ),
                SizedBox(
                  height: 20,
                ),
                Stack(
                  children: [
                    Image.network(
                      "https://thumbs.dreamstime.com/b/flash-sale-event-big-offer-poster-label-vector-illustration-312926251.jpg",
                      fit: .cover,
                      width: .infinity,
                      colorBlendMode: .darken
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "Flash Sale Up to 50% Offer",
                        style: TextStyle(
                          fontWeight: .bold,
                          fontSize: 20,
                          color: Colors.white
                        )
                      ),
                    )
                  ],
                ),
                SizedBox(
                  height: 20
                ),
                Row(
                  children: [
                    Icon(Icons.menu),
                    Text(
                      "Kategori Produk",
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: .bold,
                        color: Colors.black,
                      )
                    )
                ]),
                SizedBox(
                  height: 20
                ),
                Row(
                  mainAxisAlignment: .spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Color.fromARGB(255, 220, 92, 135))
                      ),
                      child: Text(
                        "Semua",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Color.fromARGB(255, 220, 92, 135))
                      ),
                      child: Text(
                        "Fashion",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Color.fromARGB(255, 220, 92, 135))
                      ),
                      child: Text(
                        "Beauty",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Color.fromARGB(255, 220, 92, 135))
                      ),
                      child: Text(
                        "Accessories",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Color.fromARGB(255, 220, 92, 135))
                      ),
                      child: Text(
                        "Bag",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor: .all(Color.fromARGB(255, 220, 92, 135))
                      ),
                      child: Text(
                        "Shoes",
                        style: TextStyle(
                          fontWeight: .bold,
                          color: Colors.white
                        )
                      ),
                    )
                  ],
                ),
                SizedBox(
                  height: 20,
                ),
                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://id-test-11.slatic.net/p/3a3026a84b73698ea21f9fd3a9696870.jpg",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Cushion Dazzle Me"),
                          Text("Rp. 45.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ5LQeAs0FV4nwpZq3w0D2qyX752lIVtEK_Mw&s",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Baby tee longsleeve"),
                          Text("Rp. 80.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,/9j/4AAQSkZJRgABAQAAAQABAAD/2wCEAAkGBxMTEhUTEhIVFRUVFxcXGBUWFxcXFRUYFRUWGBUWFxUYHSggGB0lHRUVITEhJSkrLi4uFx8zODMtNygtLisBCgoKDg0OFxAQGisdHR0rLS0tKy0tLS0rLS0rLS0tLSsrLS0tLS0rLS0tLS0tLTctLS0tLS0tLS0rLS03NysrLf/AABEIAOEA4AMBIgACEQEDEQH/xAAcAAAABwEBAAAAAAAAAAAAAAAAAQIDBAUGBwj/xABDEAABAwIDBQQGCAUCBgMAAAABAAIRAyEEEjEFBkFRcSJhgZETMkJSobEjYnKSwdHh8AdTgqKyFMIzNENj0vEVJIP/xAAYAQEBAQEBAAAAAAAAAAAAAAAAAQIDBP/EACARAQEAAgIDAQADAAAAAAAAAAABAhEhMQMSQTITIlH/2gAMAwEAAhEDEQA/AItRnEa/NHSqoApFRnEeXP8AVefKbdpVrgcRHQ6j96K3ZihFz48x+B5rN4Wr8FB2ntF5IayzCYziNRwHLr1XKx0lXO2t6m0wW07u0n2R1IUbdbauUlznEvcbk/Icuiap7Gp1KRb7w1GoPPzusBtXBVsLUOcw4GWvHtR7Qnhe48+CYyV2168u5sxHpAQXaiOneqbEsLXQdY0+B+Sp9y9qVSxhrNDc2nMjgSPZnktftWgKjM7fWaLx7TRw6jXzVnF5TyT2x4VDXJcqNTeCAQQQbgi4I5g8U9K6PKlUzZLlR6Tk6HIHAUcpAKNAsISkyhKKUiKKUJRAQQRIAgilBFBBBFKA0jEVcrHOicoJiYmBOvBLQQU7dvTmGQAiYlxElpYCPUm+cEWnmArhrrC0dyLIOQ5aDhoEpWoyEpYcmmpBkdFWT9SnmEeccRySsgiItpHDommVU5Vrta1znaNBJ8E0uzmzdq02VjQzdoAOynWD+/iE9vfhadWhm7OZhD2B1wXNvBHEG4PVcg2njnmuaocQ+c0jUHUR0mPBPDb9V0+kOeRAJ4eGh6KXxc7jrj55rWToX/y7f9P/AKgDQB0TeSQIk95haGhvKyi0moYAHHhC5HhsaThqtIn1wC37TXtLv7cn3U/vFtr0jGsbq4DMfw8T8ky8e7Dx+X1xq63X3tHp6tN9qVSo99Mfyw5xIbHKDp+gPQmutIMg3kaELgdMlpB4i66Xultq7abjLX+r9V54dCbdepW8sXGVtKZT4KjApxrlzU+CltKZBSwUDkoSkAo5QKlCUmUcoo0JRIpQBBCUENghKJGijlBEggUEElGgx7EpNsKWtMG3ti6p95cQRSDB7br9G3+eVXqzO9UekogceH2nNA+SsSsYW5i46/uVOxWzWMLQCSC0GSRrxjKbDrfonqOGmw4wOPHpJ8lc7zYQsxBaW5crGiIaOJMkBzo1+qebRxtyb9Wdo0LsHD0rW+D7fJqi+hg31VnXGWm90XaWOHg8fmixVDtPHuVHeRM/irvjbOuRHZhNIVO+DcWuRduo0HCLi+oEjAvIZrBY7/KSI5XDirvY2HNTDYinknK0VQROaBqAB7MtHO5FuIpKYgPHcD5OA/3rMu1yjqWysd6akypxc2/2hZ3xBU0FZPcXFTSezix0+Dx+bXea1LSs3siQ0pYTDCnQUDiVKbCVKgUShKSjlAcoiURKKUBkoIpQlFGlJCCBZKEpKMFAcoSiQn98Pmise1LlIhLK0wRiazWMzuNs7GAauc6pmgAdGOJmLDnAON3gxwq1GvpSQwAAkEdoOJ/ELU7RwnpWhuaAHtfEEglocBYOB0e4a8VitsYM0a2RhzDK10kAHv06E+K3ilWWGw81BZkF7bOcMsEgduJhvO1k9tNgNQ5W02iGkNpl5YAWhwAFSHNN7tgQZAATWCouqD6RxaDYluYmJvbPDr/JMYndnMXFtaQL5nMgn424/osX1/10nt/hrHsjD1J4+jHm8n/afJFRaaj2H+dRbM+9SBYb9/o3HxVbtPAOodjNOZocYtbMY66I8Hin0yxzYOVosbggkkiOHrLcn9eGLf7ctpsOk0uY1zKb5BaPSgFgcBIMcXS2BzLlUbZwDqBqsNyJBsdGVGSfGAntkbyUmHM9rmkEGLHqATz7xF0W2dvUqziaNOxEQQGtu3K6GNc7KDLrZuOvLnjjlL03lcbOETYO1H0w99MlpEXLWua/QhhaRc6mxEeK6LsfHCtSbUaCAQ3W98rc4ze1D87Z+quZ7Og1abalml7WwLAAuEi2nz711DBMa1uVjQ0Dg0ADyC1m5xNCUE21OMWWjoKUCkSjBUC5RSkyhKA0JSZQRSpRpKEoDlAFEjRCpQSUaA0cpCCNMtCMoFJlaYJlY3bj82JPcGjyaD84WyIWI2p/zFQjg5zfuhoKqTtP2aXFmvE/PvVjhw4hwPL9/NRtlUYYJVthma9I81wteqRld6ac1WDnTA4+8/8ANVdbsubyI+Cvt423omNHZT4kR8iqLajezTPNpB8IXp8f5jzeT9VqtmUKb2sJY3tUwTAiXQJ0tzT+IosbGRjWm9wBPmmditinRPJjT/arbEUg5siy8+WV29EnDI7RpkOJHAgz++RA+8uhYTEZmtePaaHfeErF7Vo2POCPLtH/ABCud0MZno5DrTMf0ukt+OYeC6znGOF4rWMKdaVDwz+ClKB4FHKQ0pSA0JRIKA0ESJFKlCUQQQKlCUSKUCpQRAoIDJRIFCUVmHFJlBxTcrbB0FYbCEVHuJ9qo4/eM/gVs6joBPcfksJsJx8i09Ja8H8PNX5THuNXhmTAU2mSDlPgmNnEEqXimiO/gvLXqir2nRDg8HgWuHVpB/CPFY57s1BsXLX38ZDfP8FrNpYgsoPLvWFx8wD5LJ7AgvyHQw4daZzf4516fF+Xn8vbebMZHZizWBvyH4J+Mpg6H9hI2S8S796R+qk46C2BrwXmvb0fFNthkg9HD+0j81Wbp4nJiGjg8Fp8pb8QB4qx2lVy0nB3rBro6lhDP7i1Z3Avy1aZ5PYfJwXo8f5efyfp05hU6m6QoCl4dyyiQ1OBNhOKgFBBEgOUUopQlAaOUlGgEoSiQRSpQRISmgqUElBNDMJBSiU3K0wNzZEc7ea5nhMSabgR0I56GD4gLpgXNto0YrVWgaPfHTMY+ELWKNDs3btKZOZvMRPxU928WH99xPIMcsdh2wdEKxhyzfFi3/Jktd4NsmszK1mVs6n1nRp0E38tONBh6pa4OaYLSCDyIuFKqmQmaOHJY9/uFs/1Ej5wukkk4Yttu2j2ZvHlu6m4njlOvnonq+93uUPF7oP3QPxVDhG24pDqZm4Kz/Hjvpr3yTq2MqVjmqHTQCzR0CTSH0jBzc0eZCbpDmpmy2Z8RRbzqN8gQT8AVeoz26U4XTlIpEo2Lk2sGFOBR8O7gpLQoCSSlFNuKA5QlQsbj2UhL3eHHx4DxVVhN6qT35Yi5EydAJLoIFgJm82NlRoZRykShKBcoSkyjQKQSZQlAqUJSJRgoMy4pARlBaZGsXvbh8lcPGlRv9zYB+GXzW0VRvTg/SUCR61PtjoPWHlfwCs7Rl8PBuj2i0Zjbik7PMhDHa2XREZ7obNvBaLd7ZIdhqgIj0tp6CQfAu+CzlQAkN5keXH4LpuEwXoqbGcQ3tfaN3fElZqxzvZpLSWuEFpgjkQYIT2LZBPVWO82E9FiBVaOzV17njXzEHzUTaoBOYRDrgDQCBZX4n1GaDyVxudhs2JLzpTYT4v7I+AcqRj4C1+49CKT6nvvt9lggfEvUvSxpZRhyQSilc2kulWgqa2t+fgNSmti7Gq4kjJ2WTBqkdm2oaPbPS1rkLW4tg2fha1XDszOptEl05ndpuYktabNBJgCLaapoYXae1i2GUmh9VwzBsiGtmM7zIhs2F5J04kVDNs1gXMquph8WaIzX4ggkG3A8wesPEbz0mUqnpKBOMqkPdXDjGYl0s9GT6jW5GtB+s6TMHM4Vr6uZ51cbuM/smSUskbx5P7RxznuOYyZ8Ot9T3n9A1gGyS7kH/Fhb/uCdweCzVHscCS0Azxy2vH9TVJxRa05WkaREXF5vHEkKb+NavbopddCVGZVKbx+0mUh2j2uDR6x5dB3/PRRz0mveAJJgczYJhu0KRMekbJMCTEnunVY7bG16jjclo9nh4t/PXvVLh6ji+zj23APvZwkSHDitaXTqkoSomzHk0aZdcljb8+yLqUsoNGElGFRmyk5klzrpBC0yUavcidV7kWVJcEGNOH9FVdT0AMtni0+r+XgmNouAOq12MwFOrGdsxoQSCOhCgt3XoTJNQ9xcI+DZW5kzpWboYM1sQ0kdmn2z4EQPOPCV0io2Qq/Y2Cp0WZabQ0G54knvJuVZSs27VS7awArUnM0OrTycND8we4lYLFYjKMj2kObaDqO4/mupPpApirSEaAkc1ZdFc1wGDr1oFOmSD7Rs37xXSdnYMUaTKQvkbBPM6uPiST4pLasaqx2Vs6tiXRSENHrPd6rfzPcOYmBdS3axFL7hoBc42DWglxPIAXK1Owt0SYqYrqKINv/ANHD1vsi3Mm4V/sPYFLDCWjM8jtVHeseYHujuHITOqk7S2iyixz6jgxjRLnHQctLknQAXKy1ouriW0hmJaxlNpJJIaxjWjU8AAFyLf3+JL6gNDCFzWGc77h9SeY1a36up9qPVMPfbe2rjXehoyyiDPe8g2c6NYIs0WBvJMEVmytjtF4k8XG/kpcpi3MNqPAYEvdL5JJmPaPVaOnRDIkQOA5crKe7BNAsL8+KhYusWC5kC1/gBz6Lhc7lXaY6Vu18rTnBJe4QI+fQNzCPrN75mbD3aqVXMzENL+BmSLctLEX4JOGwRLmvLQ6o71GH1Kbf5j417mjW1xqtDidqN2cwuPbxT2jWPo5HZkaB0GQzQAknW/fGajjld3gW8+OODBa9sVSOyyxidHGCRHzWGoYh7pqvcS4nWTJPEk+QjuUbGYupXeX1HFzjNySdTP74nirbZeBIYJ1MkfVB4/vmlskMcShjjUaRVbfg6AJMRLhwd3j9C1QphpBB5+as6dNjZE3jlMzwIm2h4FVYEOcBwP7/AH3LMy21cdOgbLd9DT+w0eQj8FLlVuxnfQM6H/J0KaHKuR4FGE0HJYciMu5GEqEMq2mgAQcLJbQhU0Q0jJQSSjCCbg3XU7Mqui+CpnpED7nqNUrcBcm3idABxSa9SxVjuZictdxgSKZIJAMdpotOliUErZG6LzFTEy0GYpzDj9sj1egv9mIW82ZRDWgNaGtFgAIAA4ADRN0cS2qMpIadQfZ/RTn0XNEBvxH5rLURtpbQZSY573BjGiXOOgHPv5Aakrh++G9T8bUgS2i09hnPhnfGrj8NBxJuv4qbdc+r/o2ns0iHVYPrVSOy08wwEf1OPFoWKw2HJUrrjj9OYHCFzlscRRbTYzJB7MuElzhGrjbTpy8VV7Pw+W/JJ2pi4zOnW0+Cmpe2yMZtuk0HtSR7I1/JVezS/EVC9w7LPVbwzGYnpBPh3qorvzOsLkrXUcQzBUWxDqzrsbY5SbOrPB4CIaDq4cgUxwkYzyt4TcZjW4JmodiHXvB9HIkOcDYvI9VpsBc2gHEYhzqji95JJJNySZJkkk3JJuSdU7Wp1HuzvlwJ9a5kuPEm5cTxOpV1s/YhIDqnZb7vtH/x+fTVW5aMcVVsvAEy5w7DT94+7HHv8Odrxpdwi+syrP0IgQAANANAodenMxZccstukmlTtImO/tGx19VRd3sO+tVDYIaXHPU4NY0sL3HoHz3yFZ4TB+kdJMtBgD3jqR05+C2W525jmVqlQkegcBFIklrnuY5ry9ouWw6MsiSZ9gA9sJxy5Z1ZYDdypUoUqmHEtdTa4U3wyo0ECNSWmdbkaqJiNm1qc+kpObFzoYkgSS0kC5Hmt7s3F1BTfmZNQVKgZTENL2NMsg6EZfa8NbKdh61HFUwMudr2B2UtNg4kQ7k4FpEagtPJa05bcsDktrlstpbkNN6Dyw+4+XN6B3rN6nMsrtDZdah/xaZaPfF2ffFh0MHuU0rNJbQiATrAqhIYkVBZSCmHIIRRgoP1TTnKocL0+K1lALkptSEE0vlQt194mNxxY9zWMyvYHuMAvDmkSTZo7Lh1hKrYgNaXHQAk9AJK5868k6m56nVakTb0bRendobzHC4epVPaDG9lp9p57LB3AuInukriW62+tfCEMdNWjYZHHtMH/bdw+ybdNVvN4sQMbs41cMHPgtqBsQ+GOLagLeMAu0kS2xKzcdNyxhGtc9xe8y5xLnOOrnOMuce8kkq2wOGkqHsbE0alqjxTMSCZLT3SNP3orLae08PRBbTcah7rAnnJ0Hdqe7VY077hzEVg0GTlaNSePcBxKym1dpZzDbNH7unnelxLu06BFhHDk1gEnoLrR7vbk1KrgWtLGjWtVAtGpp09Le87TkrIzc2Y2bS9H9K8X/6bDqT7zhwbPnFuak0KTnuLnEkk3cdSf/UJeKFN9VxpT6OYaXEl7miwe8m5c71r6TGgCscDQFgpasn1b7CaKcuMlsQWzAIPAp1hzlzmQbn6PQgfVOnhbuiIUetUytyjiq5ziLgwpZK0nV8W2/aAjgbEdQbqnxmOzdlmnPn+ijYhxJJOpS9nUC+oAFmYSFrcbl7IzwSOy3T8/iui7OwGWTJg6D8Soe7OzPR0mti+rvHQeUBaFrV0kcLSKFLKZknko2J2RSfk7AysqOqmmbsqOeDJeDNwYIPDLGllPAS6YWoyi4LDOLXCq1rcxjJTe4sAB7Jb2WlpIiYtbhdSMdiW0qZc7gIvfhx5p+Fi98tpyCwG3qjv98+VvFS0c8anAU2EsFAoqPUKdLlHqFUqNWco7inqiZcEQSCCAQQdu1stF/fDfM3+ErIkrQb01LU295cfAQPmVnSumPSUuhRc9zWMBc5xDWgalzjDR4khdO2iP9O+nSovI/0zBSa9tpLSTVeO59Q1HdHBZf8AhjQY7aFMvBIY17xESHtbDHX91xDh3tC6DtXc9z70cS3ubUY5nDTOzPPkFMqsZ2ps/C4txNQHD1jJNWnHoqhPGpT9l3MggG5MKXgNwqTb1Kz6vIACm2/OCXeIcFFxO6GNaTFH0gA9ak9lQnowH0n9qawG16+EcGVGuA/lVQ5jh9nMJb5RrZZsvxps9k4KnQd2KbBzEa8sxN3eKn/xD3hbSwTqNMZauI+jt/Lj6V2s6EM7vSBQtk7Qp4jtU3XEZmGz29RxHeJCzP8AETEf/cpNcYb6EEdxNSoHE9crfurO61JyocFhldYahlGYJvCYB/ZIYSHaEXB6EfLgpGLBswA5uUX6QsOyBVqSSU25liixNZtPskhz/daZjqRaU1SwdWrd3ZbMRYC+gLjaVWdoLm5nQ263e4W7suFR4sDPU8lI3b3PmC5tuhHnN/A37uK6Rs7ANpNAA0TTGWSRQpQI80+1qDWp1rVpgkNS2hGAie4AEnQXVRA2zjMjIHrOsPxK5ntLFekqEj1RYeGp8T8IWi3m2g5zXPE3IY0+6DN/IHxIWRYsqgBApLSjWkAphxTlRMOKIYqlNFLqptARKMIiEAgy28VWaxHugN+GY/5KrhPYqpne93vOJHQm3whNLqy038NnRj6fe2oP7CfwXZHFcV3BfGPod5ePOk/9F2Ylc8+28ejgcnhUJEEyORuPI2UZhT7VmNIw2Xh8wecPTDgZD6Wai4HnNEtnxlQN8diUcW0SXMewHJUgEtJ1zARmYYFrERylXJCZqJtHK61PH4DUHJqKlMl1Jw55hpro6OibbtDFYgRRp1MrtS1tj3Gra3cSAul1WFt2m3LkkSDrqnDXtWQ3e3VeXj0rxT8M5/8AEH7w7l1TYu6NKnD/AFjFnk5jpfKdGjuaGjuWcp0rrS4LaDqehty4eITaVo6OGDdBCfFMKNgtpsqfVdyOh6FToVZIhGjARoEqm3gxkD0YOt3HkPwVri8QKbC48PmuVb/7ZLWGmD9JWnN9Wnofver0DuSio2D2mcS7GEeoKTDTH1aVdhLo5ua6ofEDgo7Ci3AoZ3VGfzWPpeL6VQD45Uii+QEqK5rk6CoocnA5U2XVKYclSkvKIj1U2nKiQwIDqGyh4+rkpvdyaY6mw+JCkuKqd46sUo95wHgL/MBWdozKCCC6Itt0qmXG4c/91o+9b8V3ALgWzqwZVpPOjKjHGNYa4E/Jdbw29mEcbYhre58s/wAwAsZxrGtKwKSxV+ExQfcODhzaQR5hTWlYb2W9RHKRUKZJRCMqg4lkHuU8lR8UyR0QMYbE5SJuJHX9VdMqBwlpkLOlKpVHNMtMfI9UsGgzkaK22ft1zey7tN79R0KzmG2iHWd2T8CpTmqK3WExbKg7BnmOI8E/CwFDEOYQQTI0V7R3hJYWuHbizvzHmrtNEbw44Els9llz3lZeKdZ01aFGprBfTY5wF4AeRmt1Stp4jM7IOF3d54Dw+fRFhRcIqZs7CYag70lOiGFpzmH1IGUa5XOIFhoBCxpdJJAgEyByE2HgrnezaraDKbCb13in0bq53SSxp7nlUkJyiqKWNEEFWRJD0EEDLkkaIIIEKi3o/wCl/X/sQQVnaVRIIILogBT6qJBQSN0P+bHj8wu409B0QQWcmsTlTRNIILDZJSX6H98EEERWhAIkFoBXOz/+G3oggsUh0pzD+v4fkggoqoHrO+07/IqTh9fFGgtUjDfxZ9fDfYq/5UlZO1PVBBW9RH//2Q==",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Flat Shoes 2CM"),
                          Text("Rp. 120.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://cf.shopee.co.id/file/1fbcf3f9af304b09754ab65ab8dfa74d",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Kalung Liontin Kristal Titanium"),
                          Text("Rp. 44.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://p16-oec-sg.ibyteimg.com/tos-alisg-i-aphluv4xwc-sg/100faadd281344b894716ca5d1ab31b9~tplv-aphluv4xwc-resize-webp:800:800.webp?dr=15584&t=555f072d&ps=933b5bde&shp=6ce186a1&shcp=e1be8f53&idc=my2&from=1826719393",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Shoulder Bag Wanita"),
                          Text("Rp. 172.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://images.tokopedia.net/img/cache/700/VqbcmM/2022/8/5/7b336a3d-0452-469e-ad26-313a6a081ea0.jpg.webp",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Rok Linen Susun"),
                          Text("Rp. 57.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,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",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Timephoria Lip Velvet"),
                          Text("Rp. 127.000")
                        ],
                      ),
                    ),
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://s.alicdn.com/@sc04/kf/H7f4c040dc1474cec92f0c733935c0492o.jpg",
                            fit: BoxFit.cover,
                            width: .infinity,
                            height: 200,
                          ),
                          Text("Sepatu Boots Hak 8CM"),
                          Text("Rp. 248.000")
                        ],
                      ),
                    )
                  ],
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}