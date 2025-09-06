        program UvaPrecio
        implicit none
        real :: precioInicial, precioFinal, total, kilos
        character :: tipo
        integer :: volumen

        print *, "Ingrese el valor del kilo:"
        read *, precioInicial

        print *, "Ingrese el tipo de uva (A o B):"
        read *, tipo

        print *, "Ingrese el volumen de la uva (1 o 2):"
        read *, volumen

        print *, "Ingrese cuantos kilos se desea comprar:"
        read *, kilos

        precioFinal = precioInicial

        if (tipo == 'A' .or. tipo == 'a') then
        if (volumen == 1) then
            precioFinal = precioFinal + 0.20
                        else if (volumen == 2) then
            precioFinal = precioFinal + 0.30
        end if
                        else if (tipo == 'B' .or. tipo == 'b') then
        if ( volumen == 1) then
            precioFinal = precioFinal - 0.30
                        else if (volumen == 2) then
            precioFinal = precioFinal - 0.50
        end if
        end if

        total = precioFinal * kilos


        print *, "El precio por kilo es: $", precioFinal
        print *, "Costo total: $", total
        
        pause

        end program UvaPrecio

