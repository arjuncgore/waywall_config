default partial alphanumeric_keys
xkb_symbols "basic" {
    name[Group1] = "Minecraft";

    key <FK01> { [ VoidSymbol, VoidSymbol ] };
    key <FK02> { [ VoidSymbol, VoidSymbol ] };
    key <FK03> { [ k, K ] };
    key <LFSH> { [ Shift_L ] };
    key <AE10> { [ 0, 0 ] };                        // Z > 0

//    key <AE01> { [ 1, 8 ] };                        // 1 > 1 (shift 8)
//    key <AE02> { [ 2, plus ] };                     // 2 > 2 (shift +)
//    key <AE03> { [ d, period ] };                   // 3 > d (shift .)
//    key <AE04> { [ 4, 4 ] };                        // 4 > 4

    key <AD06> { [ 8, 8 ] };                        // 1 > 1 (shift 8) (Y)
    key <AC07> { [ 2, plus ] };                     // 2 > 2 (shift +) (J)
    key <AB07> { [ d, period ] };                   // 3 > d (shift .) (M)
    key <AB06> { [ 4, 4 ] };                        // 4 > 4 (N)
    key <AD10> { [ 5, 5 ] };                        // 5 > 5 (P)


    key <AD07> { [ o, O ] };                        // Q > O (U)
    key <AD02> { [ w, W ] };                        // W > W
    key <AD03> { [ e, E ] };                        // E > E
    key <AD04> { [ r, R ] };                        // R > R
    key <AC08> { [ t, T ] };                        // T > T (K)


    key <AC09> { [ a , A ] };                       // A > A (L)
    key <AC02> { [ s, S ] };                        // S > S
    // SKIP D                                       // D > BKSP
    key <AC04> { [ b , B ] };                       // F > B
    key <AC05> { [ n , N ] };                       // G > N


    // SKIP Z                                       // Z > 0
    // SKIP X                                       // X > LEFTCTRL
    key <AB03> { [ c , C ] };                       // C > C
    key <AB04> { [ i , I ] };                       // V > I
    key <AB05> { [ k , K ] };                       // B > k

};

