package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iy7 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iy7(akc akcVar, Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = akcVar;
        this.d = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0096, code lost:
    
        if (((defpackage.zb0) r1).h(r2, r46) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object j(java.lang.Object r47) {
        /*
            r46 = this;
            r0 = r46
            java.lang.Object r1 = r0.c
            w6a r1 = (defpackage.w6a) r1
            a50 r1 = r1.b
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L26
            if (r2 == r4) goto L20
            if (r2 != r3) goto L19
            defpackage.cdc.y0(r47)
            goto L99
        L19:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L20:
            defpackage.cdc.y0(r47)
            r2 = r47
            goto L36
        L26:
            defpackage.cdc.y0(r47)
            r2 = r1
            zb0 r2 = (defpackage.zb0) r2
            d64 r2 = r2.g
            r0.b = r4
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r5) goto L98
        L36:
            r6 = r2
            p30 r6 = (defpackage.p30) r6
            java.lang.Object r2 = r0.d
            zh4 r2 = (defpackage.zh4) r2
            h6a r4 = r6.M
            java.lang.Object r2 = r2.invoke(r4)
            r40 = r2
            h6a r40 = (defpackage.h6a) r40
            r44 = -1
            r45 = 8127(0x1fbf, float:1.1388E-41)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = 0
            r28 = 0
            r29 = 0
            r30 = 0
            r31 = 0
            r32 = 0
            r33 = 0
            r34 = 0
            r35 = 0
            r36 = 0
            r37 = 0
            r38 = 0
            r39 = 0
            r41 = 0
            r42 = 0
            r43 = 0
            p30 r2 = defpackage.p30.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.h(r2, r0)
            if (r0 != r5) goto L99
        L98:
            return r5
        L99:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.j(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00c0, code lost:
    
        if (((defpackage.zb0) r1).h(r2, r48) == r7) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r49) {
        /*
            r48 = this;
            r0 = r48
            java.lang.Object r1 = r0.d
            xha r1 = (defpackage.xha) r1
            long r1 = r1.a
            java.lang.Object r3 = r0.c
            cla r3 = (defpackage.cla) r3
            byte r4 = r0.b
            r5 = 2
            r6 = 1
            ie2 r7 = defpackage.ie2.a
            if (r4 == 0) goto L2a
            if (r4 == r6) goto L24
            if (r4 != r5) goto L1d
            defpackage.cdc.y0(r49)
            goto Lc3
        L1d:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L24:
            defpackage.cdc.y0(r49)
            r4 = r49
            goto L4f
        L2a:
            defpackage.cdc.y0(r49)
            in r4 = r3.c
            jn r8 = defpackage.jn.SETTINGS_CHANGE_DURATION_TO_SLEEP
            java.lang.String r9 = defpackage.dl3.n(r1)
            l48 r10 = new l48
            on r11 = defpackage.on.b
            r10.<init>(r11, r9)
            l48[] r9 = new defpackage.l48[]{r10}
            j20 r4 = (defpackage.j20) r4
            r4.a(r8, r9)
            d64 r4 = r3.I
            r0.b = r6
            java.lang.Object r4 = defpackage.jwe.J(r4, r0)
            if (r4 == r7) goto Lc2
        L4f:
            r8 = r4
            p30 r8 = (defpackage.p30) r8
            nsa r4 = r8.K
            if (r4 != 0) goto L5b
            nsa r4 = new nsa
            r4.<init>()
        L5b:
            r9 = r4
            c47 r4 = defpackage.dl3.b
            hl3 r4 = defpackage.hl3.SECONDS
            long r1 = defpackage.dl3.m(r1, r4)
            int r11 = (int) r1
            r14 = 0
            r15 = 61
            r10 = 0
            r12 = 0
            r13 = 0
            nsa r40 = defpackage.nsa.a(r9, r10, r11, r12, r13, r14, r15)
            a50 r1 = r3.b
            r46 = -1
            r47 = 8175(0x1fef, float:1.1456E-41)
            r9 = 0
            r11 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = 0
            r28 = 0
            r29 = 0
            r30 = 0
            r31 = 0
            r32 = 0
            r33 = 0
            r34 = 0
            r35 = 0
            r36 = 0
            r37 = 0
            r38 = 0
            r39 = 0
            r41 = 0
            r42 = 0
            r43 = 0
            r44 = 0
            r45 = 0
            p30 r2 = defpackage.p30.a(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46, r47)
            r0.b = r5
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.h(r2, r0)
            if (r0 != r7) goto Lc3
        Lc2:
            return r7
        Lc3:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x009e, code lost:
    
        if (((defpackage.zb0) r1).h(r2, r46) == r5) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object q(java.lang.Object r47) {
        /*
            r46 = this;
            r0 = r46
            java.lang.Object r1 = r0.c
            cla r1 = (defpackage.cla) r1
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L24
            if (r2 == r4) goto L1e
            if (r2 != r3) goto L17
            defpackage.cdc.y0(r47)
            goto La1
        L17:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1e:
            defpackage.cdc.y0(r47)
            r2 = r47
            goto L31
        L24:
            defpackage.cdc.y0(r47)
            d64 r2 = r1.I
            r0.b = r4
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r5) goto La0
        L31:
            r6 = r2
            p30 r6 = (defpackage.p30) r6
            wm2 r2 = r6.z
            if (r2 != 0) goto L3d
            wm2 r2 = new wm2
            r2.<init>()
        L3d:
            a50 r1 = r1.b
            java.lang.Object r4 = r0.d
            zha r4 = (defpackage.zha) r4
            il7 r4 = r4.a
            java.lang.String r4 = r4.name()
            r7 = 3
            r8 = 0
            wm2 r27 = defpackage.wm2.a(r2, r8, r8, r4, r7)
            r44 = -33554433(0xfffffffffdffffff, float:-4.2535293E37)
            r45 = 8191(0x1fff, float:1.1478E-41)
            r7 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r28 = 0
            r29 = 0
            r30 = 0
            r31 = 0
            r32 = 0
            r33 = 0
            r34 = 0
            r35 = 0
            r36 = 0
            r37 = 0
            r38 = 0
            r39 = 0
            r40 = 0
            r41 = 0
            r42 = 0
            r43 = 0
            p30 r2 = defpackage.p30.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.h(r2, r0)
            if (r0 != r5) goto La1
        La0:
            return r5
        La1:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.q(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a8, code lost:
    
        if (((defpackage.zb0) r2).h(r1, r47) == r6) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object r(java.lang.Object r48) {
        /*
            r47 = this;
            r0 = r47
            java.lang.Object r1 = r0.d
            oia r1 = (defpackage.oia) r1
            java.lang.Object r2 = r0.c
            cla r2 = (defpackage.cla) r2
            byte r3 = r0.b
            r4 = 2
            r5 = 1
            ie2 r6 = defpackage.ie2.a
            if (r3 == 0) goto L28
            if (r3 == r5) goto L22
            if (r3 != r4) goto L1b
            defpackage.cdc.y0(r48)
            goto Lab
        L1b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L22:
            defpackage.cdc.y0(r48)
            r3 = r48
            goto L35
        L28:
            defpackage.cdc.y0(r48)
            d64 r3 = r2.I
            r0.b = r5
            java.lang.Object r3 = defpackage.jwe.J(r3, r0)
            if (r3 == r6) goto Laa
        L35:
            r7 = r3
            p30 r7 = (defpackage.p30) r7
            a50 r2 = r2.b
            o4a r8 = new o4a
            java.util.Date r3 = r1.a
            long r9 = r3.getTime()
            java.util.Date r1 = r1.b
            long r11 = r1.getTime()
            o4a r1 = r7.f
            if (r1 == 0) goto L50
            boolean r1 = r1.c
        L4e:
            r13 = r1
            goto L53
        L50:
            boolean r1 = r7.e
            goto L4e
        L53:
            r8.<init>(r9, r11, r13)
            r45 = -33
            r46 = 8191(0x1fff, float:1.1478E-41)
            r13 = r8
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r27 = 0
            r28 = 0
            r29 = 0
            r30 = 0
            r31 = 0
            r32 = 0
            r33 = 0
            r34 = 0
            r35 = 0
            r36 = 0
            r37 = 0
            r38 = 0
            r39 = 0
            r40 = 0
            r41 = 0
            r42 = 0
            r43 = 0
            r44 = 0
            p30 r1 = defpackage.p30.a(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46)
            r0.b = r4
            zb0 r2 = (defpackage.zb0) r2
            java.lang.Object r0 = r2.h(r1, r0)
            if (r0 != r6) goto Lab
        Laa:
            return r6
        Lab:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00aa, code lost:
    
        if (((defpackage.zb0) r2).h(r1, r47) == r6) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object s(java.lang.Object r48) {
        /*
            r47 = this;
            r0 = r47
            java.lang.Object r1 = r0.d
            nia r1 = (defpackage.nia) r1
            java.lang.Object r2 = r0.c
            cla r2 = (defpackage.cla) r2
            byte r3 = r0.b
            r4 = 2
            r5 = 1
            ie2 r6 = defpackage.ie2.a
            if (r3 == 0) goto L28
            if (r3 == r5) goto L22
            if (r3 != r4) goto L1b
            defpackage.cdc.y0(r48)
            goto Lad
        L1b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L22:
            defpackage.cdc.y0(r48)
            r3 = r48
            goto L35
        L28:
            defpackage.cdc.y0(r48)
            d64 r3 = r2.I
            r0.b = r5
            java.lang.Object r3 = defpackage.jwe.J(r3, r0)
            if (r3 == r6) goto Lac
        L35:
            r7 = r3
            p30 r7 = (defpackage.p30) r7
            a50 r2 = r2.b
            ll7 r8 = new ll7
            java.util.Date r3 = r1.a
            long r9 = r3.getTime()
            java.util.Date r1 = r1.b
            long r11 = r1.getTime()
            ll7 r1 = r7.y
            r3 = 0
            if (r1 == 0) goto L53
            boolean r1 = r1.c
            if (r1 != r5) goto L53
            r13 = r5
            goto L54
        L53:
            r13 = r3
        L54:
            r8.<init>(r9, r11, r13)
            r45 = -16777217(0xfffffffffeffffff, float:-1.7014117E38)
            r46 = 8191(0x1fff, float:1.1478E-41)
            r27 = r8
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            r24 = 0
            r25 = 0
            r26 = 0
            r28 = 0
            r29 = 0
            r30 = 0
            r31 = 0
            r32 = 0
            r33 = 0
            r34 = 0
            r35 = 0
            r36 = 0
            r37 = 0
            r38 = 0
            r39 = 0
            r40 = 0
            r41 = 0
            r42 = 0
            r43 = 0
            r44 = 0
            p30 r1 = defpackage.p30.a(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46)
            r0.b = r4
            zb0 r2 = (defpackage.zb0) r2
            java.lang.Object r0 = r2.h(r1, r0)
            if (r0 != r6) goto Lad
        Lac:
            return r6
        Lad:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.s(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new iy7((jy7) this.c, (dy7) obj2, xc2Var, (byte) 0);
            case 1:
                return new iy7((ee8) this.c, (tc8) obj2, xc2Var, (byte) 1);
            case 2:
                return new iy7((ee8) this.c, (i95) obj2, xc2Var, (byte) 2);
            case 3:
                return new iy7((ee8) this.c, obj2, xc2Var, (byte) 3);
            case 4:
                return new iy7((al8) obj2, xc2Var);
            case 5:
                return new iy7((al8) this.c, (hk8) obj2, xc2Var, (byte) 5);
            case 6:
                return new iy7((al8) this.c, (nk8) obj2, xc2Var, (byte) 6);
            case 7:
                return new iy7((al8) this.c, (pk8) obj2, xc2Var, (byte) 7);
            case 8:
                return new iy7((wq8) this.c, (wo8) obj2, xc2Var, (byte) 8);
            case 9:
                return new iy7((wq8) this.c, (qg) obj2, xc2Var, (byte) 9);
            case 10:
                return new iy7((wq8) this.c, (cq8) obj2, xc2Var, (byte) 10);
            case 11:
                return new iy7((f59) this.c, (y39) obj2, xc2Var, (byte) 11);
            case 12:
                return new iy7((f59) this.c, (z39) obj2, xc2Var, (byte) 12);
            case 13:
                return new iy7((w99) this.c, (String) obj2, xc2Var, (byte) 13);
            case 14:
                return new iy7((td9) this.c, (dd9) obj2, xc2Var, (byte) 14);
            case 15:
                return new iy7((td9) this.c, (ed9) obj2, xc2Var, (byte) 15);
            case 16:
                return new iy7((hs9) this.c, (is9) obj2, xc2Var, (byte) 16);
            case 17:
                return new iy7((hs9) this.c, (js9) obj2, xc2Var, (byte) 17);
            case 18:
                return new iy7((hs9) this.c, (ks9) obj2, xc2Var, (byte) 18);
            case 19:
                return new iy7((iw9) this.c, (cm4) obj2, xc2Var, (byte) 19);
            case 20:
                return new iy7((ux9) this.c, (zh4) obj2, xc2Var, (byte) 20);
            case 21:
                return new iy7((k4a) this.c, (e3a) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new iy7((k4a) this.c, (g3a) obj2, xc2Var, (byte) 22);
            case 23:
                return new iy7((w6a) this.c, (zh4) obj2, xc2Var, (byte) 23);
            case 24:
                return new iy7((dba) this.c, (faa) obj2, xc2Var, (byte) 24);
            case 25:
                return new iy7((cla) this.c, (xha) obj2, xc2Var, (byte) 25);
            case 26:
                return new iy7((cla) this.c, (zha) obj2, xc2Var, (byte) 26);
            case 27:
                return new iy7((cla) this.c, (oia) obj2, xc2Var, (byte) 27);
            case 28:
                return new iy7((cla) this.c, (nia) obj2, xc2Var, (byte) 28);
            default:
                return new iy7((cla) this.c, (mja) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
                break;
            case 21:
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                break;
            case 23:
                break;
            case 24:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
        }
        return ((iy7) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    /* JADX WARN: Code duplicated, block: B:353:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:354:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:364:0x0924  */
    /* JADX WARN: Code duplicated, block: B:366:0x092a  */
    /* JADX WARN: Code duplicated, block: B:367:0x092f  */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0748, code lost:
    
        if (((defpackage.zb0) r3).E(r1, r53) == r9) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0a2d, code lost:
    
        if (((defpackage.zb0) r2).C(r3, r53) == r9) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0a9c, code lost:
    
        if (((defpackage.zb0) r2).C(r3, r53) == r9) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x015d, code lost:
    
        if (((defpackage.zb0) r2).N(r3, r53) == r9) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01d0, code lost:
    
        if (((defpackage.zb0) r2).N(r3, r53) == r9) goto L72;
     */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r54) {
        /*
            Method dump skipped, instruction units count: 2894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy7(al8 al8Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.a = (byte) 4;
        this.d = al8Var;
    }
}
