package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ala extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ala(Object obj, Object obj2, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0091, code lost:
    
        if (((defpackage.zb0) r1).X(r2, r26) == r5) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object j(java.lang.Object r27) {
        /*
            r26 = this;
            r0 = r26
            java.lang.Object r1 = r0.c
            ecc r1 = (defpackage.ecc) r1
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L24
            if (r2 == r4) goto L1e
            if (r2 != r3) goto L17
            defpackage.cdc.y0(r27)
            goto L94
        L17:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1e:
            defpackage.cdc.y0(r27)
            r2 = r27
            goto L31
        L24:
            defpackage.cdc.y0(r27)
            d64 r2 = r1.J
            r0.b = r4
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r5) goto L93
        L31:
            r6 = r2
            mcc r6 = (defpackage.mcc) r6
            r6b r2 = r1.f
            java.lang.Object r2 = r2.getValue()
            bcc r2 = (defpackage.bcc) r2
            boolean r2 = r2.j
            java.lang.Object r4 = r0.d
            r14 = r4
            tq1 r14 = (defpackage.tq1) r14
            r24 = 0
            if (r2 == 0) goto L68
            r25 = 1048063(0xffdff, float:1.468649E-39)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r15 = r14
            r14 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            mcc r2 = defpackage.mcc.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            goto L87
        L68:
            r25 = 1048319(0xffeff, float:1.469008E-39)
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = 0
            r23 = 0
            mcc r2 = defpackage.mcc.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
        L87:
            a50 r1 = r1.c
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.X(r2, r0)
            if (r0 != r5) goto L94
        L93:
            return r5
        L94:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.j(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x008d, code lost:
    
        if (((defpackage.zb0) r1).X(r2, r27) == r6) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r28) {
        /*
            r27 = this;
            r0 = r27
            java.lang.Object r1 = r0.c
            ecc r1 = (defpackage.ecc) r1
            byte r2 = r0.b
            java.lang.Object r3 = r0.d
            r4 = 2
            r5 = 1
            ie2 r6 = defpackage.ie2.a
            if (r2 == 0) goto L26
            if (r2 == r5) goto L20
            if (r2 != r4) goto L19
            defpackage.cdc.y0(r28)
            goto L90
        L19:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L20:
            defpackage.cdc.y0(r28)
            r2 = r28
            goto L54
        L26:
            defpackage.cdc.y0(r28)
            in r2 = r1.d
            jn r7 = defpackage.jn.PHOTO_CHANGE_TRANSITION
            r8 = r3
            mb8 r8 = (defpackage.mb8) r8
            java.lang.String r8 = r8.name()
            java.lang.String r9 = "display_mode_"
            java.lang.String r8 = defpackage.wn7.y(r9, r8)
            l48 r9 = new l48
            on r10 = defpackage.on.b
            r9.<init>(r10, r8)
            l48[] r8 = new defpackage.l48[]{r9}
            j20 r2 = (defpackage.j20) r2
            r2.a(r7, r8)
            d64 r2 = r1.J
            r0.b = r5
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r6) goto L8f
        L54:
            r7 = r2
            mcc r7 = (defpackage.mcc) r7
            a50 r1 = r1.c
            r14 = r3
            mb8 r14 = (defpackage.mb8) r14
            mb8 r2 = defpackage.mb8.a
            if (r14 != r2) goto L62
        L60:
            r13 = r5
            goto L64
        L62:
            r5 = 0
            goto L60
        L64:
            r25 = 0
            r26 = 1048383(0xfff3f, float:1.469097E-39)
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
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
            mcc r2 = defpackage.mcc.a(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
            r0.b = r4
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.X(r2, r0)
            if (r0 != r6) goto L90
        L8f:
            return r6
        L90:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0063, code lost:
    
        if (((defpackage.zb0) r1).X(r2, r26) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object q(java.lang.Object r27) {
        /*
            r26 = this;
            r0 = r26
            java.lang.Object r1 = r0.c
            ecc r1 = (defpackage.ecc) r1
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L23
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L16
            defpackage.cdc.y0(r27)
            goto L66
        L16:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1d:
            defpackage.cdc.y0(r27)
            r2 = r27
            goto L30
        L23:
            defpackage.cdc.y0(r27)
            d64 r2 = r1.J
            r0.b = r4
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r5) goto L65
        L30:
            r6 = r2
            mcc r6 = (defpackage.mcc) r6
            a50 r1 = r1.c
            java.lang.Object r2 = r0.d
            r23 = r2
            fab r23 = (defpackage.fab) r23
            r24 = 0
            r25 = 917503(0xdffff, float:1.285696E-39)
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
            mcc r2 = defpackage.mcc.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.X(r2, r0)
            if (r0 != r5) goto L66
        L65:
            return r5
        L66:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.q(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0063, code lost:
    
        if (((defpackage.zb0) r1).X(r2, r26) == r5) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object r(java.lang.Object r27) {
        /*
            r26 = this;
            r0 = r26
            java.lang.Object r1 = r0.c
            ecc r1 = (defpackage.ecc) r1
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L23
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L16
            defpackage.cdc.y0(r27)
            goto L66
        L16:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1d:
            defpackage.cdc.y0(r27)
            r2 = r27
            goto L30
        L23:
            defpackage.cdc.y0(r27)
            d64 r2 = r1.J
            r0.b = r4
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r5) goto L65
        L30:
            r6 = r2
            mcc r6 = (defpackage.mcc) r6
            a50 r1 = r1.c
            java.lang.Object r2 = r0.d
            r22 = r2
            vmb r22 = (defpackage.vmb) r22
            r24 = 0
            r25 = 983039(0xeffff, float:1.377531E-39)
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
            r23 = 0
            mcc r2 = defpackage.mcc.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.X(r2, r0)
            if (r0 != r5) goto L66
        L65:
            return r5
        L66:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a0, code lost:
    
        if (((defpackage.zb0) r1).X(r2, r26) == r5) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object s(java.lang.Object r27) {
        /*
            r26 = this;
            r0 = r26
            java.lang.Object r1 = r0.c
            ecc r1 = (defpackage.ecc) r1
            byte r2 = r0.b
            r3 = 2
            r4 = 1
            ie2 r5 = defpackage.ie2.a
            if (r2 == 0) goto L24
            if (r2 == r4) goto L1e
            if (r2 != r3) goto L17
            defpackage.cdc.y0(r27)
            goto La3
        L17:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            r0 = 0
            return r0
        L1e:
            defpackage.cdc.y0(r27)
            r2 = r27
            goto L3d
        L24:
            defpackage.cdc.y0(r27)
            in r2 = r1.d
            jn r6 = defpackage.jn.USER_PICKED_IMAGES
            r7 = 0
            l48[] r7 = new defpackage.l48[r7]
            j20 r2 = (defpackage.j20) r2
            r2.a(r6, r7)
            d64 r2 = r1.J
            r0.b = r4
            java.lang.Object r2 = defpackage.jwe.J(r2, r0)
            if (r2 == r5) goto La2
        L3d:
            r6 = r2
            mcc r6 = (defpackage.mcc) r6
            java.util.List r2 = r6.c
            java.lang.Object r4 = r0.d
            zbc r4 = (defpackage.zbc) r4
            i95 r4 = r4.a
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.ArrayList r2 = defpackage.es1.g1(r4, r2)
            java.util.HashSet r4 = new java.util.HashSet
            r4.<init>()
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r2 = r2.iterator()
        L5c:
            boolean r7 = r2.hasNext()
            if (r7 == 0) goto L75
            java.lang.Object r7 = r2.next()
            r9 = r7
            rb8 r9 = (defpackage.rb8) r9
            java.lang.String r9 = r9.a
            boolean r9 = r4.add(r9)
            if (r9 == 0) goto L5c
            r8.add(r7)
            goto L5c
        L75:
            a50 r1 = r1.c
            r24 = 0
            r25 = 1048571(0xffffb, float:1.469361E-39)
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
            mcc r2 = defpackage.mcc.a(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            r0.b = r3
            zb0 r1 = (defpackage.zb0) r1
            java.lang.Object r0 = r1.X(r2, r0)
            if (r0 != r5) goto La3
        La2:
            return r5
        La3:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.s(java.lang.Object):java.lang.Object");
    }

    private final Object t(Object obj) {
        r6b r6bVar;
        ecc eccVar = (ecc) this.d;
        byte b = this.b;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        try {
            if (b == 0) {
                cdc.y0(obj);
                d64 d64Var = eccVar.J;
                this.b = (byte) 1;
                obj = jwe.J(d64Var, this);
                if (obj != ie2Var) {
                }
                return ie2Var;
            }
            if (b == 1) {
                cdc.y0(obj);
            } else {
                if (b != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r6bVar = (r6b) this.c;
                cdc.y0(obj);
            }
            r6bVar.m(obj);
            return u8cVar;
            if (!((mcc) obj).p) {
                return u8cVar;
            }
            r6b r6bVar2 = eccVar.H;
            ioc iocVar = eccVar.e;
            this.c = r6bVar2;
            this.b = (byte) 2;
            Object objA = ((moc) iocVar).a(this);
            if (objA != ie2Var) {
                obj = objA;
                r6bVar = r6bVar2;
                r6bVar.m(obj);
                return u8cVar;
            }
            return ie2Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            osb.a.m(th, "Photo slide weather lookup failed", new Object[0]);
            return u8cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    /* JADX WARN: Code duplicated, block: B:15:0x003e A[PHI: r3
  0x003e: PHI (r3v1 java.lang.Object) = (r3v8 java.lang.Object), (r3v11 java.lang.Object) binds: [B:14:0x003c, B:9:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x00b1  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (defpackage.ve1.x(r8, r34) == r7) goto L17;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0050 -> B:18:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object u(java.lang.Object r35) {
        /*
            r34 = this;
            r0 = r34
            java.lang.Object r1 = r0.d
            ecc r1 = (defpackage.ecc) r1
            java.lang.Object r2 = r0.c
            he2 r2 = (defpackage.he2) r2
            byte r3 = r0.b
            r4 = 0
            r5 = 2
            r6 = 1
            ie2 r7 = defpackage.ie2.a
            if (r3 == 0) goto L27
            if (r3 == r6) goto L21
            if (r3 != r5) goto L1b
            defpackage.cdc.y0(r35)
            goto L53
        L1b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r0)
            return r4
        L21:
            defpackage.cdc.y0(r35)
            r3 = r35
            goto L3e
        L27:
            defpackage.cdc.y0(r35)
        L2a:
            boolean r3 = defpackage.wl7.C(r2)
            if (r3 == 0) goto Lb1
            c47 r3 = defpackage.dl3.b
            d64 r3 = r1.J
            r0.c = r2
            r0.b = r6
            java.lang.Object r3 = defpackage.jwe.J(r3, r0)
            if (r3 == r7) goto L52
        L3e:
            mcc r3 = (defpackage.mcc) r3
            int r3 = r3.b
            hl3 r8 = defpackage.hl3.SECONDS
            long r8 = defpackage.wl7.R(r3, r8)
            r0.c = r2
            r0.b = r5
            java.lang.Object r3 = defpackage.ve1.x(r8, r0)
            if (r3 != r7) goto L53
        L52:
            return r7
        L53:
            yq1 r3 = defpackage.l5c.B(r1)
            um r8 = new um
            r9 = 25
            r8.<init>(r1, r4, r9)
            r9 = 3
            defpackage.cdc.l0(r3, r4, r8, r9)
            r6b r3 = r1.f
        L64:
            java.lang.Object r8 = r3.getValue()
            r9 = r8
            bcc r9 = (defpackage.bcc) r9
            java.text.DateFormat r10 = java.text.DateFormat.getDateInstance(r6)
            java.util.Date r11 = new java.util.Date
            r11.<init>()
            java.lang.String r11 = r10.format(r11)
            r11.getClass()
            r32 = 0
            r33 = 8388605(0x7ffffd, float:1.175494E-38)
            r10 = 0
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
            bcc r9 = defpackage.bcc.a(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33)
            boolean r8 = r3.l(r8, r9)
            if (r8 == 0) goto L64
            goto L2a
        Lb1:
            u8c r0 = defpackage.u8c.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.u(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new ala((cla) this.c, (nja) obj2, xc2Var, (byte) 0);
            case 1:
                return new ala((cla) this.c, (uha) obj2, xc2Var, (byte) 1);
            case 2:
                return new ala((cla) this.c, (pja) obj2, xc2Var, (byte) 2);
            case 3:
                return new ala((cla) this.c, (via) obj2, xc2Var, (byte) 3);
            case 4:
                return new ala((cla) this.c, (wia) obj2, xc2Var, (byte) 4);
            case 5:
                return new ala((cla) this.c, (gka) obj2, xc2Var, (byte) 5);
            case 6:
                return new ala((cla) this.c, (zh4) obj2, xc2Var, (byte) 6);
            case 7:
                ala alaVar = new ala((df9) obj2, xc2Var, (byte) 7);
                alaVar.c = obj;
                return alaVar;
            case 8:
                return new ala((txa) this.c, (zh4) obj2, xc2Var, (byte) 8);
            case 9:
                return new ala((lya) this.c, (bya) obj2, xc2Var, (byte) 9);
            case 10:
                return new ala((lya) this.c, (cya) obj2, xc2Var, (byte) 10);
            case 11:
                return new ala((mza) this.c, (wza) obj2, xc2Var, (byte) 11);
            case 12:
                return new ala((bhb) this.c, (pgb) obj2, xc2Var, (byte) 12);
            case 13:
                return new ala((bhb) this.c, (qgb) obj2, xc2Var, (byte) 13);
            case 14:
                return new ala((bhb) this.c, (rgb) obj2, xc2Var, (byte) 14);
            case 15:
                return new ala((go5) this.c, (tv8) obj2, xc2Var, (byte) 15);
            case 16:
                return new ala((prb) obj2, xc2Var, (byte) 16);
            case 17:
                return new ala((zvb) this.c, (qg) obj2, xc2Var, (byte) 17);
            case 18:
                return new ala((ecc) this.c, (obc) obj2, xc2Var, (byte) 18);
            case 19:
                return new ala((ecc) obj2, xc2Var, (byte) 19);
            case 20:
                return new ala((ecc) obj2, xc2Var, (byte) 20);
            case 21:
                return new ala((ecc) this.c, (tq1) obj2, xc2Var, (byte) 21);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new ala((ecc) this.c, (mb8) obj2, xc2Var, (byte) 22);
            case 23:
                return new ala((ecc) this.c, (am4) obj2, xc2Var, (byte) 23);
            case 24:
                return new ala((ecc) this.c, (fab) obj2, xc2Var, (byte) 24);
            case 25:
                return new ala((ecc) this.c, (vmb) obj2, xc2Var, (byte) 25);
            case 26:
                return new ala((ecc) this.c, (zbc) obj2, xc2Var, (byte) 26);
            case 27:
                return new ala((ecc) obj2, xc2Var, (byte) 27);
            case 28:
                ala alaVar2 = new ala((ecc) obj2, xc2Var, (byte) 28);
                alaVar2.c = obj;
                return alaVar2;
            default:
                return new ala((pic) this.c, (hhc) obj2, xc2Var, (byte) 29);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 1:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 2:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 3:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 4:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 5:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 6:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 7:
                return ((ala) create((ay8) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 8:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 9:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 10:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 11:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 12:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 13:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 14:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 15:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 16:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 17:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 18:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 19:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 20:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 21:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 23:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 24:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 25:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 26:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 27:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            case 28:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
            default:
                return ((ala) create((he2) obj, (xc2) obj2)).invokeSuspend(u8cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:409:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x04d6, code lost:
    
        if (r10.r(true, r54) != r9) goto L392;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.or0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r55) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ala(Object obj, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.d = obj;
    }
}
