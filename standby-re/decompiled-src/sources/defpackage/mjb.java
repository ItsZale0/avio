package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mjb {
    public static final re3 a = new re3(3, null, 3);

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.xdb r5, boolean r6, defpackage.jl8 r7, defpackage.xc2 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.djb
            if (r0 == 0) goto L13
            r0 = r8
            djb r0 = (defpackage.djb) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            djb r0 = new djb
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.c
            jl8 r6 = r0.b
            xdb r7 = r0.a
            defpackage.cdc.y0(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r5)
            r5 = 0
            return r5
        L36:
            defpackage.cdc.y0(r8)
        L39:
            r0.a = r5
            r0.b = r7
            r0.c = r6
            r0.e = r2
            java.lang.Object r8 = r5.b(r7, r0)
            ie2 r1 = defpackage.ie2.a
            if (r8 != r1) goto L4a
            return r1
        L4a:
            il8 r8 = (defpackage.il8) r8
            boolean r1 = e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mjb.a(xdb, boolean, jl8, xc2):java.lang.Object");
    }

    public static /* synthetic */ Object b(xdb xdbVar, boolean z, xc2 xc2Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return a(xdbVar, z, (i & 2) != 0 ? jl8.b : jl8.a, xc2Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f A[LOOP:0: B:19:0x004d->B:20:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[LOOP:1: B:22:0x0064->B:25:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0066
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.xdb r7, defpackage.yc2 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.ejb
            if (r0 == 0) goto L13
            r0 = r8
            ejb r0 = (defpackage.ejb) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            ejb r0 = new ejb
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            xdb r7 = r0.a
            defpackage.cdc.y0(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.cdc.y0(r8)
        L31:
            r0.a = r7
            r0.c = r2
            jl8 r8 = defpackage.jl8.b
            java.lang.Object r8 = r7.b(r8, r0)
            ie2 r1 = defpackage.ie2.a
            if (r8 != r1) goto L40
            return r1
        L40:
            il8 r8 = (defpackage.il8) r8
            java.util.List r1 = r8.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
            r5 = r4
        L4d:
            if (r5 >= r3) goto L5b
            java.lang.Object r6 = r1.get(r5)
            ql8 r6 = (defpackage.ql8) r6
            r6.a()
            int r5 = r5 + 1
            goto L4d
        L5b:
            java.util.List r8 = r8.a
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
        L64:
            if (r4 >= r1) goto L73
            java.lang.Object r3 = r8.get(r4)
            ql8 r3 = (defpackage.ql8) r3
            boolean r3 = r3.d
            if (r3 != 0) goto L31
            int r4 = r4 + 1
            goto L64
        L73:
            u8c r7 = defpackage.u8c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mjb.c(xdb, yc2):java.lang.Object");
    }

    public static Object d(wl8 wl8Var, w55 w55Var, pi4 pi4Var, zh4 zh4Var, xc2 xc2Var, int i) {
        w55 w55Var2 = (i & 2) != 0 ? null : w55Var;
        if ((i & 4) != 0) {
            pi4Var = a;
        }
        Object objP = wl7.p(new os(wl8Var, w55Var2, pi4Var, (i & 8) != 0 ? null : zh4Var, null, (byte) 10), xc2Var);
        return objP == ie2.a ? objP : u8c.a;
    }

    public static boolean e(il8 il8Var, boolean z) {
        List list = il8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ql8 ql8Var = (ql8) list.get(i);
            if (!(z ? unh.b(ql8Var) : unh.c(ql8Var))) {
                return false;
            }
        }
        return true;
    }

    public static o3b f(he2 he2Var, go5 go5Var, ni4 ni4Var) {
        return cdc.l0(he2Var, null, new wka(go5Var, ni4Var, null, (byte) 19), 1);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:25:0x018a  */
    /* JADX WARN: Code duplicated, block: B:26:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:28:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:30:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:34:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:37:0x0207  */
    /* JADX WARN: Code duplicated, block: B:39:0x022d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0239  */
    /* JADX WARN: Code duplicated, block: B:44:0x023d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0242  */
    /* JADX WARN: Code duplicated, block: B:47:0x0246  */
    /* JADX WARN: Code duplicated, block: B:50:0x024d  */
    /* JADX WARN: Code duplicated, block: B:51:0x025d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0271 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0273 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0275  */
    /* JADX WARN: Code duplicated, block: B:57:0x0280  */
    /* JADX WARN: Code duplicated, block: B:59:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x02b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:65:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:67:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:70:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:72:0x0314  */
    /* JADX WARN: Code duplicated, block: B:74:0x031f  */
    /* JADX WARN: Code duplicated, block: B:76:0x033a  */
    /* JADX WARN: Code duplicated, block: B:79:0x034d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x0374  */
    /* JADX WARN: Code duplicated, block: B:85:0x0380  */
    /* JADX WARN: Code duplicated, block: B:87:0x0384  */
    /* JADX WARN: Code duplicated, block: B:88:0x0392  */
    /* JADX WARN: Code duplicated, block: B:90:0x0396  */
    /* JADX WARN: Code duplicated, block: B:92:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:94:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:96:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:98:0x03cd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v18, types: [ql8] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r13v10, types: [xc2] */
    /* JADX WARN: Type inference failed for: r13v13, types: [xc2] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    public static final Object g(xdb xdbVar, he2 he2Var, tv8 tv8Var, zh4 zh4Var, pi4 pi4Var, zh4 zh4Var2, or0 or0Var) {
        ijb ijbVar;
        he2 he2Var2;
        tv8 tv8Var2;
        zh4 zh4Var3;
        pi4 pi4Var2;
        byte b;
        xdb xdbVar2;
        zh4 zh4Var4;
        Object obj;
        zh4 zh4Var5;
        ql8 ql8Var;
        xc2 xc2Var;
        o3b o3bVarL0;
        tv8 tv8Var3;
        Object objH;
        zh4 zh4Var6;
        go5 go5Var;
        xdb xdbVar3;
        zh4 zh4Var7;
        he2 he2Var3;
        tv8 tv8Var4;
        Object objI;
        zh4 zh4Var8;
        he2 he2Var4;
        zh4 zh4Var9;
        pi4 pi4Var3;
        zh4 zh4Var10;
        ql8 ql8Var2;
        tv8 tv8Var5;
        o3b o3bVarF;
        o3b o3bVar;
        Object objK;
        zh4 zh4Var11;
        pi4 pi4Var4;
        xdb xdbVar4;
        zh4 zh4Var12;
        he2 he2Var5;
        zh4 zh4Var13;
        ql8 ql8Var3;
        go5 go5Var2;
        xl6 xl6Var;
        xc2 xc2Var2;
        tv8 tv8Var6;
        he2 he2Var6;
        ql8 ql8Var4;
        xc2 xc2Var3;
        o3b o3bVarL1;
        zh4 zh4Var14;
        tv8 tv8Var7;
        Object objH2;
        go5 go5Var3;
        ql8 ql8Var5;
        xdb xdbVar5;
        ql8 ql8Var6;
        tv8 tv8Var8;
        go5 go5Var4;
        ql8 ql8Var7;
        zh4 zh4Var15;
        he2 he2Var7;
        zh4 zh4Var16;
        zh4 zh4Var17;
        ?? r13;
        ?? r12;
        zh4 zh4Var18;
        xl6 xl6Var2;
        go5 go5Var5;
        he2 he2Var8;
        ?? r14;
        if (or0Var instanceof ijb) {
            ijbVar = (ijb) or0Var;
            int i = ijbVar.L;
            if ((i & Integer.MIN_VALUE) != 0) {
                ijbVar.L = i - Integer.MIN_VALUE;
            } else {
                ijbVar = new ijb(or0Var);
            }
        } else {
            ijbVar = new ijb(or0Var);
        }
        Object objI2 = ijbVar.K;
        int i2 = ijbVar.L;
        jl8 jl8Var = jl8.b;
        wl6 wl6Var = wl6.a;
        re3 re3Var = a;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        switch (i2) {
            case 0:
                cdc.y0(objI2);
                ijbVar.a = xdbVar;
                he2Var2 = he2Var;
                ijbVar.b = he2Var2;
                tv8Var2 = tv8Var;
                ijbVar.c = tv8Var2;
                ijbVar.d = null;
                zh4Var3 = zh4Var;
                ijbVar.e = zh4Var3;
                pi4Var2 = pi4Var;
                ijbVar.f = pi4Var2;
                ijbVar.H = zh4Var2;
                b = 1;
                ijbVar.L = 1;
                Object objB = b(xdbVar, false, ijbVar, 3);
                if (objB != ie2Var) {
                    xdbVar2 = xdbVar;
                    zh4Var4 = zh4Var2;
                    obj = objB;
                    zh4Var5 = null;
                    ql8 ql8Var8 = (ql8) obj;
                    ql8Var8.a();
                    ql8Var = ql8Var8;
                    xc2Var = null;
                    o3bVarL0 = cdc.l0(he2Var2, null, new gjb(tv8Var2, xc2Var, b), b);
                    if (pi4Var2 != re3Var) {
                        tv8 tv8Var9 = tv8Var2;
                        tv8Var3 = tv8Var9;
                        f(he2Var2, o3bVarL0, new jjb(pi4Var2, tv8Var9, ql8Var, xc2Var, (byte) 0));
                    } else {
                        tv8Var3 = tv8Var2;
                    }
                    if (zh4Var3 == null) {
                        ijbVar.a = xdbVar2;
                        ijbVar.b = he2Var2;
                        ijbVar.c = tv8Var3;
                        ijbVar.d = zh4Var5;
                        ijbVar.e = zh4Var3;
                        ijbVar.f = pi4Var2;
                        ijbVar.H = zh4Var4;
                        ijbVar.I = o3bVarL0;
                        ijbVar.L = 2;
                        objI = i(xdbVar2, jl8Var, ijbVar);
                        if (objI != ie2Var) {
                            zh4Var8 = zh4Var4;
                            go5Var = o3bVarL0;
                            xdbVar3 = xdbVar2;
                            he2Var4 = he2Var2;
                            objI2 = objI;
                            pi4 pi4Var5 = pi4Var2;
                            zh4Var9 = zh4Var3;
                            pi4Var3 = pi4Var5;
                            zh4Var10 = zh4Var5;
                            ql8Var2 = (ql8) objI2;
                            he2 he2Var9 = he2Var4;
                            zh4Var7 = zh4Var9;
                            tv8Var5 = tv8Var3;
                            he2Var3 = he2Var9;
                            if (ql8Var2 == null) {
                                o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 3));
                            } else {
                                ql8Var2.a();
                                o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 4));
                            }
                            if (ql8Var2 != null) {
                                if (zh4Var10 == null) {
                                    ijbVar.a = xdbVar3;
                                    ijbVar.b = he2Var3;
                                    ijbVar.c = tv8Var5;
                                    ijbVar.d = zh4Var10;
                                    ijbVar.e = zh4Var7;
                                    ijbVar.f = pi4Var3;
                                    ijbVar.H = zh4Var8;
                                    ijbVar.I = ql8Var2;
                                    ijbVar.J = o3bVarF;
                                    ijbVar.L = 5;
                                    o3bVar = o3bVarF;
                                    objK = xdbVar3.k(xdbVar3.f().a(), new aca(ql8Var2, null), ijbVar);
                                    if (objK != ie2Var) {
                                        zh4Var11 = zh4Var10;
                                        pi4Var4 = pi4Var3;
                                        xdbVar4 = xdbVar3;
                                        zh4Var12 = zh4Var7;
                                        he2Var5 = he2Var3;
                                        zh4Var13 = zh4Var8;
                                        ql8Var3 = ql8Var2;
                                        objI2 = objK;
                                        go5Var2 = o3bVar;
                                        ql8Var4 = (ql8) objI2;
                                        if (ql8Var4 != null) {
                                            xc2Var3 = null;
                                            o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                                            if (pi4Var4 != re3Var) {
                                                tv8 tv8Var10 = tv8Var5;
                                                pi4 pi4Var6 = pi4Var4;
                                                tv8Var7 = tv8Var10;
                                                zh4Var14 = null;
                                                f(he2Var5, o3bVarL1, new jjb(pi4Var6, tv8Var10, ql8Var4, xc2Var3, (byte) 1));
                                            } else {
                                                zh4Var14 = null;
                                                tv8Var7 = tv8Var5;
                                            }
                                            if (zh4Var12 == null) {
                                                ijbVar.a = he2Var5;
                                                ijbVar.b = tv8Var7;
                                                ijbVar.c = zh4Var11;
                                                ijbVar.d = zh4Var13;
                                                ijbVar.e = o3bVarL1;
                                                ijbVar.f = ql8Var3;
                                                ijbVar.H = zh4Var14;
                                                ijbVar.I = zh4Var14;
                                                ijbVar.J = zh4Var14;
                                                ijbVar.L = 6;
                                                objI2 = i(xdbVar4, jl8Var, ijbVar);
                                                if (objI2 != ie2Var) {
                                                    ql8 ql8Var9 = ql8Var3;
                                                    go5Var4 = o3bVarL1;
                                                    ql8Var7 = ql8Var9;
                                                    zh4Var15 = zh4Var13;
                                                    he2Var7 = he2Var5;
                                                    zh4Var16 = zh4Var11;
                                                    zh4Var17 = zh4Var14;
                                                    r12 = (ql8) objI2;
                                                    r13 = zh4Var17;
                                                    if (r12 != 0) {
                                                        r12.a();
                                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                        zh4Var16.invoke(new dr7(r12.c));
                                                        return u8cVar;
                                                    }
                                                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                    if (zh4Var15 != null) {
                                                        zh4Var15.invoke(new dr7(ql8Var7.c));
                                                        return u8cVar;
                                                    }
                                                }
                                            } else {
                                                ijbVar.a = xdbVar4;
                                                ijbVar.b = he2Var5;
                                                ijbVar.c = tv8Var7;
                                                ijbVar.d = zh4Var11;
                                                ijbVar.e = zh4Var12;
                                                ijbVar.f = zh4Var13;
                                                ijbVar.H = o3bVarL1;
                                                ijbVar.I = ql8Var3;
                                                ijbVar.J = r25;
                                                ijbVar.L = 7;
                                                objH2 = h(xdbVar4, jl8Var, ijbVar);
                                                if (objH2 != ie2Var) {
                                                    tv8 tv8Var11 = tv8Var7;
                                                    go5Var3 = o3bVarL1;
                                                    ql8Var5 = ql8Var4;
                                                    objI2 = objH2;
                                                    xdbVar5 = xdbVar4;
                                                    ql8Var6 = ql8Var3;
                                                    tv8Var8 = tv8Var11;
                                                    zh4Var18 = zh4Var14;
                                                    xl6Var2 = (xl6) objI2;
                                                    if (qk5.e(xl6Var2, wl6Var)) {
                                                        zh4Var12.invoke(new dr7(ql8Var5.c));
                                                        ijbVar.a = he2Var5;
                                                        ijbVar.b = tv8Var8;
                                                        ijbVar.c = go5Var3;
                                                        ijbVar.d = zh4Var18;
                                                        ijbVar.e = zh4Var18;
                                                        ijbVar.f = zh4Var18;
                                                        ijbVar.H = zh4Var18;
                                                        ijbVar.I = zh4Var18;
                                                        ijbVar.J = zh4Var18;
                                                        ijbVar.L = 8;
                                                        if (c(xdbVar5, ijbVar) != ie2Var) {
                                                            go5Var5 = go5Var3;
                                                            he2Var8 = he2Var5;
                                                            r14 = zh4Var18;
                                                            f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                                            return u8cVar;
                                                        }
                                                    } else {
                                                        if (xl6Var2 instanceof vl6) {
                                                            zh4 zh4Var19 = zh4Var11;
                                                            r12 = ((vl6) xl6Var2).a;
                                                            ql8Var7 = ql8Var6;
                                                            zh4Var16 = zh4Var19;
                                                            go5 go5Var6 = go5Var3;
                                                            tv8Var7 = tv8Var8;
                                                            go5Var4 = go5Var6;
                                                            zh4Var15 = zh4Var13;
                                                            he2Var7 = he2Var5;
                                                            r13 = zh4Var18;
                                                        } else {
                                                            if (xl6Var2 instanceof ul6) {
                                                                fh2.d();
                                                                return null;
                                                            }
                                                            go5 go5Var7 = go5Var3;
                                                            tv8Var7 = tv8Var8;
                                                            go5Var4 = go5Var7;
                                                            ql8Var7 = ql8Var6;
                                                            zh4Var15 = zh4Var13;
                                                            he2Var7 = he2Var5;
                                                            zh4Var16 = zh4Var11;
                                                            r12 = zh4Var18;
                                                            r13 = zh4Var18;
                                                        }
                                                        if (r12 != 0) {
                                                            r12.a();
                                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                            zh4Var16.invoke(new dr7(r12.c));
                                                            return u8cVar;
                                                        }
                                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                        if (zh4Var15 != null) {
                                                            zh4Var15.invoke(new dr7(ql8Var7.c));
                                                            return u8cVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (zh4Var13 != null) {
                                            zh4Var13.invoke(new dr7(ql8Var3.c));
                                            return u8cVar;
                                        }
                                    }
                                } else if (zh4Var8 != null) {
                                    zh4Var8.invoke(new dr7(ql8Var2.c));
                                    return u8cVar;
                                }
                            }
                            return u8cVar;
                        }
                    } else {
                        ijbVar.a = xdbVar2;
                        ijbVar.b = he2Var2;
                        ijbVar.c = tv8Var3;
                        ijbVar.d = zh4Var5;
                        ijbVar.e = zh4Var3;
                        ijbVar.f = pi4Var2;
                        ijbVar.H = zh4Var4;
                        ijbVar.I = ql8Var;
                        ijbVar.J = o3bVarL0;
                        ijbVar.L = 3;
                        objH = h(xdbVar2, jl8Var, ijbVar);
                        if (objH != ie2Var) {
                            zh4 zh4Var20 = zh4Var3;
                            zh4Var6 = zh4Var4;
                            go5Var = o3bVarL0;
                            xdbVar3 = xdbVar2;
                            zh4Var7 = zh4Var20;
                            tv8 tv8Var12 = tv8Var3;
                            he2Var3 = he2Var2;
                            objI2 = objH;
                            tv8Var4 = tv8Var12;
                            xl6Var = (xl6) objI2;
                            if (!qk5.e(xl6Var, wl6Var)) {
                                if (xl6Var instanceof vl6) {
                                    ql8Var2 = ((vl6) xl6Var).a;
                                } else {
                                    if (!(xl6Var instanceof ul6)) {
                                        fh2.d();
                                        return null;
                                    }
                                    ql8Var2 = null;
                                }
                                zh4Var8 = zh4Var6;
                                pi4Var3 = pi4Var2;
                                tv8Var5 = tv8Var4;
                                zh4Var10 = zh4Var5;
                                if (ql8Var2 == null) {
                                    o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 3));
                                } else {
                                    ql8Var2.a();
                                    o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 4));
                                }
                                if (ql8Var2 != null) {
                                    if (zh4Var10 == null) {
                                        ijbVar.a = xdbVar3;
                                        ijbVar.b = he2Var3;
                                        ijbVar.c = tv8Var5;
                                        ijbVar.d = zh4Var10;
                                        ijbVar.e = zh4Var7;
                                        ijbVar.f = pi4Var3;
                                        ijbVar.H = zh4Var8;
                                        ijbVar.I = ql8Var2;
                                        ijbVar.J = o3bVarF;
                                        ijbVar.L = 5;
                                        o3bVar = o3bVarF;
                                        objK = xdbVar3.k(xdbVar3.f().a(), new aca(ql8Var2, null), ijbVar);
                                        if (objK != ie2Var) {
                                            zh4Var11 = zh4Var10;
                                            pi4Var4 = pi4Var3;
                                            xdbVar4 = xdbVar3;
                                            zh4Var12 = zh4Var7;
                                            he2Var5 = he2Var3;
                                            zh4Var13 = zh4Var8;
                                            ql8Var3 = ql8Var2;
                                            objI2 = objK;
                                            go5Var2 = o3bVar;
                                            ql8Var4 = (ql8) objI2;
                                            if (ql8Var4 != null) {
                                                xc2Var3 = null;
                                                o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                                                if (pi4Var4 != re3Var) {
                                                    tv8 tv8Var13 = tv8Var5;
                                                    pi4 pi4Var7 = pi4Var4;
                                                    tv8Var7 = tv8Var13;
                                                    zh4Var14 = null;
                                                    f(he2Var5, o3bVarL1, new jjb(pi4Var7, tv8Var13, ql8Var4, xc2Var3, (byte) 1));
                                                } else {
                                                    zh4Var14 = null;
                                                    tv8Var7 = tv8Var5;
                                                }
                                                if (zh4Var12 == null) {
                                                    ijbVar.a = he2Var5;
                                                    ijbVar.b = tv8Var7;
                                                    ijbVar.c = zh4Var11;
                                                    ijbVar.d = zh4Var13;
                                                    ijbVar.e = o3bVarL1;
                                                    ijbVar.f = ql8Var3;
                                                    ijbVar.H = zh4Var14;
                                                    ijbVar.I = zh4Var14;
                                                    ijbVar.J = zh4Var14;
                                                    ijbVar.L = 6;
                                                    objI2 = i(xdbVar4, jl8Var, ijbVar);
                                                    if (objI2 != ie2Var) {
                                                        ql8 ql8Var10 = ql8Var3;
                                                        go5Var4 = o3bVarL1;
                                                        ql8Var7 = ql8Var10;
                                                        zh4Var15 = zh4Var13;
                                                        he2Var7 = he2Var5;
                                                        zh4Var16 = zh4Var11;
                                                        zh4Var17 = zh4Var14;
                                                        r12 = (ql8) objI2;
                                                        r13 = zh4Var17;
                                                        if (r12 != 0) {
                                                            r12.a();
                                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                            zh4Var16.invoke(new dr7(r12.c));
                                                            return u8cVar;
                                                        }
                                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                        if (zh4Var15 != null) {
                                                            zh4Var15.invoke(new dr7(ql8Var7.c));
                                                            return u8cVar;
                                                        }
                                                    }
                                                } else {
                                                    ijbVar.a = xdbVar4;
                                                    ijbVar.b = he2Var5;
                                                    ijbVar.c = tv8Var7;
                                                    ijbVar.d = zh4Var11;
                                                    ijbVar.e = zh4Var12;
                                                    ijbVar.f = zh4Var13;
                                                    ijbVar.H = o3bVarL1;
                                                    ijbVar.I = ql8Var3;
                                                    ijbVar.J = r25;
                                                    ijbVar.L = 7;
                                                    objH2 = h(xdbVar4, jl8Var, ijbVar);
                                                    if (objH2 != ie2Var) {
                                                        tv8 tv8Var14 = tv8Var7;
                                                        go5Var3 = o3bVarL1;
                                                        ql8Var5 = ql8Var4;
                                                        objI2 = objH2;
                                                        xdbVar5 = xdbVar4;
                                                        ql8Var6 = ql8Var3;
                                                        tv8Var8 = tv8Var14;
                                                        zh4Var18 = zh4Var14;
                                                        xl6Var2 = (xl6) objI2;
                                                        if (qk5.e(xl6Var2, wl6Var)) {
                                                            zh4Var12.invoke(new dr7(ql8Var5.c));
                                                            ijbVar.a = he2Var5;
                                                            ijbVar.b = tv8Var8;
                                                            ijbVar.c = go5Var3;
                                                            ijbVar.d = zh4Var18;
                                                            ijbVar.e = zh4Var18;
                                                            ijbVar.f = zh4Var18;
                                                            ijbVar.H = zh4Var18;
                                                            ijbVar.I = zh4Var18;
                                                            ijbVar.J = zh4Var18;
                                                            ijbVar.L = 8;
                                                            if (c(xdbVar5, ijbVar) != ie2Var) {
                                                                go5Var5 = go5Var3;
                                                                he2Var8 = he2Var5;
                                                                r14 = zh4Var18;
                                                                f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                                                return u8cVar;
                                                            }
                                                        } else {
                                                            if (xl6Var2 instanceof vl6) {
                                                                zh4 zh4Var110 = zh4Var11;
                                                                r12 = ((vl6) xl6Var2).a;
                                                                ql8Var7 = ql8Var6;
                                                                zh4Var16 = zh4Var110;
                                                                go5 go5Var8 = go5Var3;
                                                                tv8Var7 = tv8Var8;
                                                                go5Var4 = go5Var8;
                                                                zh4Var15 = zh4Var13;
                                                                he2Var7 = he2Var5;
                                                                r13 = zh4Var18;
                                                            } else {
                                                                if (xl6Var2 instanceof ul6) {
                                                                    fh2.d();
                                                                    return null;
                                                                }
                                                                go5 go5Var9 = go5Var3;
                                                                tv8Var7 = tv8Var8;
                                                                go5Var4 = go5Var9;
                                                                ql8Var7 = ql8Var6;
                                                                zh4Var15 = zh4Var13;
                                                                he2Var7 = he2Var5;
                                                                zh4Var16 = zh4Var11;
                                                                r12 = zh4Var18;
                                                                r13 = zh4Var18;
                                                            }
                                                            if (r12 != 0) {
                                                                r12.a();
                                                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                                zh4Var16.invoke(new dr7(r12.c));
                                                                return u8cVar;
                                                            }
                                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                            if (zh4Var15 != null) {
                                                                zh4Var15.invoke(new dr7(ql8Var7.c));
                                                                return u8cVar;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (zh4Var13 != null) {
                                                zh4Var13.invoke(new dr7(ql8Var3.c));
                                                return u8cVar;
                                            }
                                        }
                                    } else if (zh4Var8 != null) {
                                        zh4Var8.invoke(new dr7(ql8Var2.c));
                                        return u8cVar;
                                    }
                                }
                                return u8cVar;
                            }
                            zh4Var7.invoke(new dr7(ql8Var.c));
                            ijbVar.a = he2Var3;
                            ijbVar.b = tv8Var4;
                            ijbVar.c = go5Var;
                            xc2Var2 = null;
                            ijbVar.d = null;
                            ijbVar.e = null;
                            ijbVar.f = null;
                            ijbVar.H = null;
                            ijbVar.I = null;
                            ijbVar.J = null;
                            ijbVar.L = 4;
                            if (c(xdbVar3, ijbVar) != ie2Var) {
                                tv8Var6 = tv8Var4;
                                he2Var6 = he2Var3;
                                f(he2Var6, go5Var, new fjb(tv8Var6, xc2Var2, (byte) 2));
                                return u8cVar;
                            }
                        }
                    }
                }
                return ie2Var;
            case 1:
                zh4Var4 = (zh4) ijbVar.H;
                pi4 pi4Var8 = (pi4) ijbVar.f;
                zh4Var3 = (zh4) ijbVar.e;
                zh4 zh4Var21 = ijbVar.d;
                tv8 tv8Var15 = (tv8) ijbVar.c;
                he2 he2Var10 = (he2) ijbVar.b;
                xdbVar2 = (xdb) ijbVar.a;
                cdc.y0(objI2);
                zh4Var5 = zh4Var21;
                pi4Var2 = pi4Var8;
                tv8Var2 = tv8Var15;
                obj = objI2;
                he2Var2 = he2Var10;
                b = 1;
                ql8 ql8Var11 = (ql8) obj;
                ql8Var11.a();
                ql8Var = ql8Var11;
                xc2Var = null;
                o3bVarL0 = cdc.l0(he2Var2, null, new gjb(tv8Var2, xc2Var, b), b);
                if (pi4Var2 != re3Var) {
                    tv8 tv8Var16 = tv8Var2;
                    tv8Var3 = tv8Var16;
                    f(he2Var2, o3bVarL0, new jjb(pi4Var2, tv8Var16, ql8Var, xc2Var, (byte) 0));
                } else {
                    tv8Var3 = tv8Var2;
                }
                if (zh4Var3 == null) {
                    ijbVar.a = xdbVar2;
                    ijbVar.b = he2Var2;
                    ijbVar.c = tv8Var3;
                    ijbVar.d = zh4Var5;
                    ijbVar.e = zh4Var3;
                    ijbVar.f = pi4Var2;
                    ijbVar.H = zh4Var4;
                    ijbVar.I = o3bVarL0;
                    ijbVar.L = 2;
                    objI = i(xdbVar2, jl8Var, ijbVar);
                    if (objI != ie2Var) {
                        zh4Var8 = zh4Var4;
                        go5Var = o3bVarL0;
                        xdbVar3 = xdbVar2;
                        he2Var4 = he2Var2;
                        objI2 = objI;
                        pi4 pi4Var9 = pi4Var2;
                        zh4Var9 = zh4Var3;
                        pi4Var3 = pi4Var9;
                        zh4Var10 = zh4Var5;
                        ql8Var2 = (ql8) objI2;
                        he2 he2Var11 = he2Var4;
                        zh4Var7 = zh4Var9;
                        tv8Var5 = tv8Var3;
                        he2Var3 = he2Var11;
                        if (ql8Var2 == null) {
                            o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 3));
                        } else {
                            ql8Var2.a();
                            o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 4));
                        }
                        if (ql8Var2 != null) {
                            if (zh4Var10 == null) {
                                ijbVar.a = xdbVar3;
                                ijbVar.b = he2Var3;
                                ijbVar.c = tv8Var5;
                                ijbVar.d = zh4Var10;
                                ijbVar.e = zh4Var7;
                                ijbVar.f = pi4Var3;
                                ijbVar.H = zh4Var8;
                                ijbVar.I = ql8Var2;
                                ijbVar.J = o3bVarF;
                                ijbVar.L = 5;
                                o3bVar = o3bVarF;
                                objK = xdbVar3.k(xdbVar3.f().a(), new aca(ql8Var2, null), ijbVar);
                                if (objK != ie2Var) {
                                    zh4Var11 = zh4Var10;
                                    pi4Var4 = pi4Var3;
                                    xdbVar4 = xdbVar3;
                                    zh4Var12 = zh4Var7;
                                    he2Var5 = he2Var3;
                                    zh4Var13 = zh4Var8;
                                    ql8Var3 = ql8Var2;
                                    objI2 = objK;
                                    go5Var2 = o3bVar;
                                    ql8Var4 = (ql8) objI2;
                                    if (ql8Var4 != null) {
                                        xc2Var3 = null;
                                        o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                                        if (pi4Var4 != re3Var) {
                                            tv8 tv8Var17 = tv8Var5;
                                            pi4 pi4Var10 = pi4Var4;
                                            tv8Var7 = tv8Var17;
                                            zh4Var14 = null;
                                            f(he2Var5, o3bVarL1, new jjb(pi4Var10, tv8Var17, ql8Var4, xc2Var3, (byte) 1));
                                        } else {
                                            zh4Var14 = null;
                                            tv8Var7 = tv8Var5;
                                        }
                                        if (zh4Var12 == null) {
                                            ijbVar.a = he2Var5;
                                            ijbVar.b = tv8Var7;
                                            ijbVar.c = zh4Var11;
                                            ijbVar.d = zh4Var13;
                                            ijbVar.e = o3bVarL1;
                                            ijbVar.f = ql8Var3;
                                            ijbVar.H = zh4Var14;
                                            ijbVar.I = zh4Var14;
                                            ijbVar.J = zh4Var14;
                                            ijbVar.L = 6;
                                            objI2 = i(xdbVar4, jl8Var, ijbVar);
                                            if (objI2 != ie2Var) {
                                                ql8 ql8Var12 = ql8Var3;
                                                go5Var4 = o3bVarL1;
                                                ql8Var7 = ql8Var12;
                                                zh4Var15 = zh4Var13;
                                                he2Var7 = he2Var5;
                                                zh4Var16 = zh4Var11;
                                                zh4Var17 = zh4Var14;
                                                r12 = (ql8) objI2;
                                                r13 = zh4Var17;
                                                if (r12 != 0) {
                                                    r12.a();
                                                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                    zh4Var16.invoke(new dr7(r12.c));
                                                    return u8cVar;
                                                }
                                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                if (zh4Var15 != null) {
                                                    zh4Var15.invoke(new dr7(ql8Var7.c));
                                                    return u8cVar;
                                                }
                                            }
                                        } else {
                                            ijbVar.a = xdbVar4;
                                            ijbVar.b = he2Var5;
                                            ijbVar.c = tv8Var7;
                                            ijbVar.d = zh4Var11;
                                            ijbVar.e = zh4Var12;
                                            ijbVar.f = zh4Var13;
                                            ijbVar.H = o3bVarL1;
                                            ijbVar.I = ql8Var3;
                                            ijbVar.J = r25;
                                            ijbVar.L = 7;
                                            objH2 = h(xdbVar4, jl8Var, ijbVar);
                                            if (objH2 != ie2Var) {
                                                tv8 tv8Var18 = tv8Var7;
                                                go5Var3 = o3bVarL1;
                                                ql8Var5 = ql8Var4;
                                                objI2 = objH2;
                                                xdbVar5 = xdbVar4;
                                                ql8Var6 = ql8Var3;
                                                tv8Var8 = tv8Var18;
                                                zh4Var18 = zh4Var14;
                                                xl6Var2 = (xl6) objI2;
                                                if (qk5.e(xl6Var2, wl6Var)) {
                                                    zh4Var12.invoke(new dr7(ql8Var5.c));
                                                    ijbVar.a = he2Var5;
                                                    ijbVar.b = tv8Var8;
                                                    ijbVar.c = go5Var3;
                                                    ijbVar.d = zh4Var18;
                                                    ijbVar.e = zh4Var18;
                                                    ijbVar.f = zh4Var18;
                                                    ijbVar.H = zh4Var18;
                                                    ijbVar.I = zh4Var18;
                                                    ijbVar.J = zh4Var18;
                                                    ijbVar.L = 8;
                                                    if (c(xdbVar5, ijbVar) != ie2Var) {
                                                        go5Var5 = go5Var3;
                                                        he2Var8 = he2Var5;
                                                        r14 = zh4Var18;
                                                        f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                                        return u8cVar;
                                                    }
                                                } else {
                                                    if (xl6Var2 instanceof vl6) {
                                                        zh4 zh4Var111 = zh4Var11;
                                                        r12 = ((vl6) xl6Var2).a;
                                                        ql8Var7 = ql8Var6;
                                                        zh4Var16 = zh4Var111;
                                                        go5 go5Var10 = go5Var3;
                                                        tv8Var7 = tv8Var8;
                                                        go5Var4 = go5Var10;
                                                        zh4Var15 = zh4Var13;
                                                        he2Var7 = he2Var5;
                                                        r13 = zh4Var18;
                                                    } else {
                                                        if (xl6Var2 instanceof ul6) {
                                                            fh2.d();
                                                            return null;
                                                        }
                                                        go5 go5Var11 = go5Var3;
                                                        tv8Var7 = tv8Var8;
                                                        go5Var4 = go5Var11;
                                                        ql8Var7 = ql8Var6;
                                                        zh4Var15 = zh4Var13;
                                                        he2Var7 = he2Var5;
                                                        zh4Var16 = zh4Var11;
                                                        r12 = zh4Var18;
                                                        r13 = zh4Var18;
                                                    }
                                                    if (r12 != 0) {
                                                        r12.a();
                                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                        zh4Var16.invoke(new dr7(r12.c));
                                                        return u8cVar;
                                                    }
                                                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                    if (zh4Var15 != null) {
                                                        zh4Var15.invoke(new dr7(ql8Var7.c));
                                                        return u8cVar;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (zh4Var13 != null) {
                                        zh4Var13.invoke(new dr7(ql8Var3.c));
                                        return u8cVar;
                                    }
                                }
                            } else if (zh4Var8 != null) {
                                zh4Var8.invoke(new dr7(ql8Var2.c));
                                return u8cVar;
                            }
                        }
                        return u8cVar;
                    }
                } else {
                    ijbVar.a = xdbVar2;
                    ijbVar.b = he2Var2;
                    ijbVar.c = tv8Var3;
                    ijbVar.d = zh4Var5;
                    ijbVar.e = zh4Var3;
                    ijbVar.f = pi4Var2;
                    ijbVar.H = zh4Var4;
                    ijbVar.I = ql8Var;
                    ijbVar.J = o3bVarL0;
                    ijbVar.L = 3;
                    objH = h(xdbVar2, jl8Var, ijbVar);
                    if (objH != ie2Var) {
                        zh4 zh4Var22 = zh4Var3;
                        zh4Var6 = zh4Var4;
                        go5Var = o3bVarL0;
                        xdbVar3 = xdbVar2;
                        zh4Var7 = zh4Var22;
                        tv8 tv8Var19 = tv8Var3;
                        he2Var3 = he2Var2;
                        objI2 = objH;
                        tv8Var4 = tv8Var19;
                        xl6Var = (xl6) objI2;
                        if (!qk5.e(xl6Var, wl6Var)) {
                            if (xl6Var instanceof vl6) {
                                ql8Var2 = ((vl6) xl6Var).a;
                            } else {
                                if (!(xl6Var instanceof ul6)) {
                                    fh2.d();
                                    return null;
                                }
                                ql8Var2 = null;
                            }
                            zh4Var8 = zh4Var6;
                            pi4Var3 = pi4Var2;
                            tv8Var5 = tv8Var4;
                            zh4Var10 = zh4Var5;
                            if (ql8Var2 == null) {
                                o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 3));
                            } else {
                                ql8Var2.a();
                                o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 4));
                            }
                            if (ql8Var2 != null) {
                                if (zh4Var10 == null) {
                                    ijbVar.a = xdbVar3;
                                    ijbVar.b = he2Var3;
                                    ijbVar.c = tv8Var5;
                                    ijbVar.d = zh4Var10;
                                    ijbVar.e = zh4Var7;
                                    ijbVar.f = pi4Var3;
                                    ijbVar.H = zh4Var8;
                                    ijbVar.I = ql8Var2;
                                    ijbVar.J = o3bVarF;
                                    ijbVar.L = 5;
                                    o3bVar = o3bVarF;
                                    objK = xdbVar3.k(xdbVar3.f().a(), new aca(ql8Var2, null), ijbVar);
                                    if (objK != ie2Var) {
                                        zh4Var11 = zh4Var10;
                                        pi4Var4 = pi4Var3;
                                        xdbVar4 = xdbVar3;
                                        zh4Var12 = zh4Var7;
                                        he2Var5 = he2Var3;
                                        zh4Var13 = zh4Var8;
                                        ql8Var3 = ql8Var2;
                                        objI2 = objK;
                                        go5Var2 = o3bVar;
                                        ql8Var4 = (ql8) objI2;
                                        if (ql8Var4 != null) {
                                            xc2Var3 = null;
                                            o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                                            if (pi4Var4 != re3Var) {
                                                tv8 tv8Var110 = tv8Var5;
                                                pi4 pi4Var11 = pi4Var4;
                                                tv8Var7 = tv8Var110;
                                                zh4Var14 = null;
                                                f(he2Var5, o3bVarL1, new jjb(pi4Var11, tv8Var110, ql8Var4, xc2Var3, (byte) 1));
                                            } else {
                                                zh4Var14 = null;
                                                tv8Var7 = tv8Var5;
                                            }
                                            if (zh4Var12 == null) {
                                                ijbVar.a = he2Var5;
                                                ijbVar.b = tv8Var7;
                                                ijbVar.c = zh4Var11;
                                                ijbVar.d = zh4Var13;
                                                ijbVar.e = o3bVarL1;
                                                ijbVar.f = ql8Var3;
                                                ijbVar.H = zh4Var14;
                                                ijbVar.I = zh4Var14;
                                                ijbVar.J = zh4Var14;
                                                ijbVar.L = 6;
                                                objI2 = i(xdbVar4, jl8Var, ijbVar);
                                                if (objI2 != ie2Var) {
                                                    ql8 ql8Var13 = ql8Var3;
                                                    go5Var4 = o3bVarL1;
                                                    ql8Var7 = ql8Var13;
                                                    zh4Var15 = zh4Var13;
                                                    he2Var7 = he2Var5;
                                                    zh4Var16 = zh4Var11;
                                                    zh4Var17 = zh4Var14;
                                                    r12 = (ql8) objI2;
                                                    r13 = zh4Var17;
                                                    if (r12 != 0) {
                                                        r12.a();
                                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                        zh4Var16.invoke(new dr7(r12.c));
                                                        return u8cVar;
                                                    }
                                                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                    if (zh4Var15 != null) {
                                                        zh4Var15.invoke(new dr7(ql8Var7.c));
                                                        return u8cVar;
                                                    }
                                                }
                                            } else {
                                                ijbVar.a = xdbVar4;
                                                ijbVar.b = he2Var5;
                                                ijbVar.c = tv8Var7;
                                                ijbVar.d = zh4Var11;
                                                ijbVar.e = zh4Var12;
                                                ijbVar.f = zh4Var13;
                                                ijbVar.H = o3bVarL1;
                                                ijbVar.I = ql8Var3;
                                                ijbVar.J = r25;
                                                ijbVar.L = 7;
                                                objH2 = h(xdbVar4, jl8Var, ijbVar);
                                                if (objH2 != ie2Var) {
                                                    tv8 tv8Var111 = tv8Var7;
                                                    go5Var3 = o3bVarL1;
                                                    ql8Var5 = ql8Var4;
                                                    objI2 = objH2;
                                                    xdbVar5 = xdbVar4;
                                                    ql8Var6 = ql8Var3;
                                                    tv8Var8 = tv8Var111;
                                                    zh4Var18 = zh4Var14;
                                                    xl6Var2 = (xl6) objI2;
                                                    if (qk5.e(xl6Var2, wl6Var)) {
                                                        zh4Var12.invoke(new dr7(ql8Var5.c));
                                                        ijbVar.a = he2Var5;
                                                        ijbVar.b = tv8Var8;
                                                        ijbVar.c = go5Var3;
                                                        ijbVar.d = zh4Var18;
                                                        ijbVar.e = zh4Var18;
                                                        ijbVar.f = zh4Var18;
                                                        ijbVar.H = zh4Var18;
                                                        ijbVar.I = zh4Var18;
                                                        ijbVar.J = zh4Var18;
                                                        ijbVar.L = 8;
                                                        if (c(xdbVar5, ijbVar) != ie2Var) {
                                                            go5Var5 = go5Var3;
                                                            he2Var8 = he2Var5;
                                                            r14 = zh4Var18;
                                                            f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                                            return u8cVar;
                                                        }
                                                    } else {
                                                        if (xl6Var2 instanceof vl6) {
                                                            zh4 zh4Var112 = zh4Var11;
                                                            r12 = ((vl6) xl6Var2).a;
                                                            ql8Var7 = ql8Var6;
                                                            zh4Var16 = zh4Var112;
                                                            go5 go5Var12 = go5Var3;
                                                            tv8Var7 = tv8Var8;
                                                            go5Var4 = go5Var12;
                                                            zh4Var15 = zh4Var13;
                                                            he2Var7 = he2Var5;
                                                            r13 = zh4Var18;
                                                        } else {
                                                            if (xl6Var2 instanceof ul6) {
                                                                fh2.d();
                                                                return null;
                                                            }
                                                            go5 go5Var13 = go5Var3;
                                                            tv8Var7 = tv8Var8;
                                                            go5Var4 = go5Var13;
                                                            ql8Var7 = ql8Var6;
                                                            zh4Var15 = zh4Var13;
                                                            he2Var7 = he2Var5;
                                                            zh4Var16 = zh4Var11;
                                                            r12 = zh4Var18;
                                                            r13 = zh4Var18;
                                                        }
                                                        if (r12 != 0) {
                                                            r12.a();
                                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                            zh4Var16.invoke(new dr7(r12.c));
                                                            return u8cVar;
                                                        }
                                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                        if (zh4Var15 != null) {
                                                            zh4Var15.invoke(new dr7(ql8Var7.c));
                                                            return u8cVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (zh4Var13 != null) {
                                            zh4Var13.invoke(new dr7(ql8Var3.c));
                                            return u8cVar;
                                        }
                                    }
                                } else if (zh4Var8 != null) {
                                    zh4Var8.invoke(new dr7(ql8Var2.c));
                                    return u8cVar;
                                }
                            }
                            return u8cVar;
                        }
                        zh4Var7.invoke(new dr7(ql8Var.c));
                        ijbVar.a = he2Var3;
                        ijbVar.b = tv8Var4;
                        ijbVar.c = go5Var;
                        xc2Var2 = null;
                        ijbVar.d = null;
                        ijbVar.e = null;
                        ijbVar.f = null;
                        ijbVar.H = null;
                        ijbVar.I = null;
                        ijbVar.J = null;
                        ijbVar.L = 4;
                        if (c(xdbVar3, ijbVar) != ie2Var) {
                            tv8Var6 = tv8Var4;
                            he2Var6 = he2Var3;
                            f(he2Var6, go5Var, new fjb(tv8Var6, xc2Var2, (byte) 2));
                            return u8cVar;
                        }
                    }
                }
                return ie2Var;
            case 2:
                go5Var = (go5) ijbVar.I;
                zh4Var8 = (zh4) ijbVar.H;
                pi4Var3 = (pi4) ijbVar.f;
                zh4Var9 = (zh4) ijbVar.e;
                zh4Var10 = ijbVar.d;
                tv8Var3 = (tv8) ijbVar.c;
                he2Var4 = (he2) ijbVar.b;
                xdbVar3 = (xdb) ijbVar.a;
                cdc.y0(objI2);
                ql8Var2 = (ql8) objI2;
                he2 he2Var12 = he2Var4;
                zh4Var7 = zh4Var9;
                tv8Var5 = tv8Var3;
                he2Var3 = he2Var12;
                if (ql8Var2 == null) {
                    o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 3));
                } else {
                    ql8Var2.a();
                    o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 4));
                }
                if (ql8Var2 != null) {
                    if (zh4Var10 == null) {
                        ijbVar.a = xdbVar3;
                        ijbVar.b = he2Var3;
                        ijbVar.c = tv8Var5;
                        ijbVar.d = zh4Var10;
                        ijbVar.e = zh4Var7;
                        ijbVar.f = pi4Var3;
                        ijbVar.H = zh4Var8;
                        ijbVar.I = ql8Var2;
                        ijbVar.J = o3bVarF;
                        ijbVar.L = 5;
                        o3bVar = o3bVarF;
                        objK = xdbVar3.k(xdbVar3.f().a(), new aca(ql8Var2, null), ijbVar);
                        if (objK != ie2Var) {
                            zh4Var11 = zh4Var10;
                            pi4Var4 = pi4Var3;
                            xdbVar4 = xdbVar3;
                            zh4Var12 = zh4Var7;
                            he2Var5 = he2Var3;
                            zh4Var13 = zh4Var8;
                            ql8Var3 = ql8Var2;
                            objI2 = objK;
                            go5Var2 = o3bVar;
                            ql8Var4 = (ql8) objI2;
                            if (ql8Var4 != null) {
                                xc2Var3 = null;
                                o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                                if (pi4Var4 != re3Var) {
                                    tv8 tv8Var112 = tv8Var5;
                                    pi4 pi4Var12 = pi4Var4;
                                    tv8Var7 = tv8Var112;
                                    zh4Var14 = null;
                                    f(he2Var5, o3bVarL1, new jjb(pi4Var12, tv8Var112, ql8Var4, xc2Var3, (byte) 1));
                                } else {
                                    zh4Var14 = null;
                                    tv8Var7 = tv8Var5;
                                }
                                if (zh4Var12 == null) {
                                    ijbVar.a = he2Var5;
                                    ijbVar.b = tv8Var7;
                                    ijbVar.c = zh4Var11;
                                    ijbVar.d = zh4Var13;
                                    ijbVar.e = o3bVarL1;
                                    ijbVar.f = ql8Var3;
                                    ijbVar.H = zh4Var14;
                                    ijbVar.I = zh4Var14;
                                    ijbVar.J = zh4Var14;
                                    ijbVar.L = 6;
                                    objI2 = i(xdbVar4, jl8Var, ijbVar);
                                    if (objI2 != ie2Var) {
                                        ql8 ql8Var14 = ql8Var3;
                                        go5Var4 = o3bVarL1;
                                        ql8Var7 = ql8Var14;
                                        zh4Var15 = zh4Var13;
                                        he2Var7 = he2Var5;
                                        zh4Var16 = zh4Var11;
                                        zh4Var17 = zh4Var14;
                                        r12 = (ql8) objI2;
                                        r13 = zh4Var17;
                                        if (r12 != 0) {
                                            r12.a();
                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                            zh4Var16.invoke(new dr7(r12.c));
                                            return u8cVar;
                                        }
                                        f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                        if (zh4Var15 != null) {
                                            zh4Var15.invoke(new dr7(ql8Var7.c));
                                            return u8cVar;
                                        }
                                    }
                                } else {
                                    ijbVar.a = xdbVar4;
                                    ijbVar.b = he2Var5;
                                    ijbVar.c = tv8Var7;
                                    ijbVar.d = zh4Var11;
                                    ijbVar.e = zh4Var12;
                                    ijbVar.f = zh4Var13;
                                    ijbVar.H = o3bVarL1;
                                    ijbVar.I = ql8Var3;
                                    ijbVar.J = r25;
                                    ijbVar.L = 7;
                                    objH2 = h(xdbVar4, jl8Var, ijbVar);
                                    if (objH2 != ie2Var) {
                                        tv8 tv8Var113 = tv8Var7;
                                        go5Var3 = o3bVarL1;
                                        ql8Var5 = ql8Var4;
                                        objI2 = objH2;
                                        xdbVar5 = xdbVar4;
                                        ql8Var6 = ql8Var3;
                                        tv8Var8 = tv8Var113;
                                        zh4Var18 = zh4Var14;
                                        xl6Var2 = (xl6) objI2;
                                        if (qk5.e(xl6Var2, wl6Var)) {
                                            zh4Var12.invoke(new dr7(ql8Var5.c));
                                            ijbVar.a = he2Var5;
                                            ijbVar.b = tv8Var8;
                                            ijbVar.c = go5Var3;
                                            ijbVar.d = zh4Var18;
                                            ijbVar.e = zh4Var18;
                                            ijbVar.f = zh4Var18;
                                            ijbVar.H = zh4Var18;
                                            ijbVar.I = zh4Var18;
                                            ijbVar.J = zh4Var18;
                                            ijbVar.L = 8;
                                            if (c(xdbVar5, ijbVar) != ie2Var) {
                                                go5Var5 = go5Var3;
                                                he2Var8 = he2Var5;
                                                r14 = zh4Var18;
                                                f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                                return u8cVar;
                                            }
                                        } else {
                                            if (xl6Var2 instanceof vl6) {
                                                zh4 zh4Var113 = zh4Var11;
                                                r12 = ((vl6) xl6Var2).a;
                                                ql8Var7 = ql8Var6;
                                                zh4Var16 = zh4Var113;
                                                go5 go5Var14 = go5Var3;
                                                tv8Var7 = tv8Var8;
                                                go5Var4 = go5Var14;
                                                zh4Var15 = zh4Var13;
                                                he2Var7 = he2Var5;
                                                r13 = zh4Var18;
                                            } else {
                                                if (xl6Var2 instanceof ul6) {
                                                    fh2.d();
                                                    return null;
                                                }
                                                go5 go5Var15 = go5Var3;
                                                tv8Var7 = tv8Var8;
                                                go5Var4 = go5Var15;
                                                ql8Var7 = ql8Var6;
                                                zh4Var15 = zh4Var13;
                                                he2Var7 = he2Var5;
                                                zh4Var16 = zh4Var11;
                                                r12 = zh4Var18;
                                                r13 = zh4Var18;
                                            }
                                            if (r12 != 0) {
                                                r12.a();
                                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                zh4Var16.invoke(new dr7(r12.c));
                                                return u8cVar;
                                            }
                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                            if (zh4Var15 != null) {
                                                zh4Var15.invoke(new dr7(ql8Var7.c));
                                                return u8cVar;
                                            }
                                        }
                                    }
                                }
                            } else if (zh4Var13 != null) {
                                zh4Var13.invoke(new dr7(ql8Var3.c));
                                return u8cVar;
                            }
                        }
                        return ie2Var;
                    }
                    if (zh4Var8 != null) {
                        zh4Var8.invoke(new dr7(ql8Var2.c));
                        return u8cVar;
                    }
                }
                return u8cVar;
            case 3:
                go5Var = (go5) ijbVar.J;
                ql8Var = (ql8) ijbVar.I;
                zh4Var6 = (zh4) ijbVar.H;
                pi4Var2 = (pi4) ijbVar.f;
                zh4Var7 = (zh4) ijbVar.e;
                zh4Var5 = ijbVar.d;
                tv8Var4 = (tv8) ijbVar.c;
                he2Var3 = (he2) ijbVar.b;
                xdbVar3 = (xdb) ijbVar.a;
                cdc.y0(objI2);
                xl6Var = (xl6) objI2;
                if (!qk5.e(xl6Var, wl6Var)) {
                    if (xl6Var instanceof vl6) {
                        ql8Var2 = ((vl6) xl6Var).a;
                    } else {
                        if (!(xl6Var instanceof ul6)) {
                            fh2.d();
                            return null;
                        }
                        ql8Var2 = null;
                    }
                    zh4Var8 = zh4Var6;
                    pi4Var3 = pi4Var2;
                    tv8Var5 = tv8Var4;
                    zh4Var10 = zh4Var5;
                    if (ql8Var2 == null) {
                        o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 3));
                    } else {
                        ql8Var2.a();
                        o3bVarF = f(he2Var3, go5Var, new fjb(tv8Var5, null, (byte) 4));
                    }
                    if (ql8Var2 != null) {
                        if (zh4Var10 == null) {
                            ijbVar.a = xdbVar3;
                            ijbVar.b = he2Var3;
                            ijbVar.c = tv8Var5;
                            ijbVar.d = zh4Var10;
                            ijbVar.e = zh4Var7;
                            ijbVar.f = pi4Var3;
                            ijbVar.H = zh4Var8;
                            ijbVar.I = ql8Var2;
                            ijbVar.J = o3bVarF;
                            ijbVar.L = 5;
                            o3bVar = o3bVarF;
                            objK = xdbVar3.k(xdbVar3.f().a(), new aca(ql8Var2, null), ijbVar);
                            if (objK != ie2Var) {
                                zh4Var11 = zh4Var10;
                                pi4Var4 = pi4Var3;
                                xdbVar4 = xdbVar3;
                                zh4Var12 = zh4Var7;
                                he2Var5 = he2Var3;
                                zh4Var13 = zh4Var8;
                                ql8Var3 = ql8Var2;
                                objI2 = objK;
                                go5Var2 = o3bVar;
                                ql8Var4 = (ql8) objI2;
                                if (ql8Var4 != null) {
                                    xc2Var3 = null;
                                    o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                                    if (pi4Var4 != re3Var) {
                                        tv8 tv8Var114 = tv8Var5;
                                        pi4 pi4Var13 = pi4Var4;
                                        tv8Var7 = tv8Var114;
                                        zh4Var14 = null;
                                        f(he2Var5, o3bVarL1, new jjb(pi4Var13, tv8Var114, ql8Var4, xc2Var3, (byte) 1));
                                    } else {
                                        zh4Var14 = null;
                                        tv8Var7 = tv8Var5;
                                    }
                                    if (zh4Var12 == null) {
                                        ijbVar.a = he2Var5;
                                        ijbVar.b = tv8Var7;
                                        ijbVar.c = zh4Var11;
                                        ijbVar.d = zh4Var13;
                                        ijbVar.e = o3bVarL1;
                                        ijbVar.f = ql8Var3;
                                        ijbVar.H = zh4Var14;
                                        ijbVar.I = zh4Var14;
                                        ijbVar.J = zh4Var14;
                                        ijbVar.L = 6;
                                        objI2 = i(xdbVar4, jl8Var, ijbVar);
                                        if (objI2 != ie2Var) {
                                            ql8 ql8Var15 = ql8Var3;
                                            go5Var4 = o3bVarL1;
                                            ql8Var7 = ql8Var15;
                                            zh4Var15 = zh4Var13;
                                            he2Var7 = he2Var5;
                                            zh4Var16 = zh4Var11;
                                            zh4Var17 = zh4Var14;
                                            r12 = (ql8) objI2;
                                            r13 = zh4Var17;
                                            if (r12 != 0) {
                                                r12.a();
                                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                zh4Var16.invoke(new dr7(r12.c));
                                                return u8cVar;
                                            }
                                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                            if (zh4Var15 != null) {
                                                zh4Var15.invoke(new dr7(ql8Var7.c));
                                                return u8cVar;
                                            }
                                        }
                                    } else {
                                        ijbVar.a = xdbVar4;
                                        ijbVar.b = he2Var5;
                                        ijbVar.c = tv8Var7;
                                        ijbVar.d = zh4Var11;
                                        ijbVar.e = zh4Var12;
                                        ijbVar.f = zh4Var13;
                                        ijbVar.H = o3bVarL1;
                                        ijbVar.I = ql8Var3;
                                        ijbVar.J = r25;
                                        ijbVar.L = 7;
                                        objH2 = h(xdbVar4, jl8Var, ijbVar);
                                        if (objH2 != ie2Var) {
                                            tv8 tv8Var115 = tv8Var7;
                                            go5Var3 = o3bVarL1;
                                            ql8Var5 = ql8Var4;
                                            objI2 = objH2;
                                            xdbVar5 = xdbVar4;
                                            ql8Var6 = ql8Var3;
                                            tv8Var8 = tv8Var115;
                                            zh4Var18 = zh4Var14;
                                            xl6Var2 = (xl6) objI2;
                                            if (qk5.e(xl6Var2, wl6Var)) {
                                                zh4Var12.invoke(new dr7(ql8Var5.c));
                                                ijbVar.a = he2Var5;
                                                ijbVar.b = tv8Var8;
                                                ijbVar.c = go5Var3;
                                                ijbVar.d = zh4Var18;
                                                ijbVar.e = zh4Var18;
                                                ijbVar.f = zh4Var18;
                                                ijbVar.H = zh4Var18;
                                                ijbVar.I = zh4Var18;
                                                ijbVar.J = zh4Var18;
                                                ijbVar.L = 8;
                                                if (c(xdbVar5, ijbVar) != ie2Var) {
                                                    go5Var5 = go5Var3;
                                                    he2Var8 = he2Var5;
                                                    r14 = zh4Var18;
                                                    f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                                    return u8cVar;
                                                }
                                            } else {
                                                if (xl6Var2 instanceof vl6) {
                                                    zh4 zh4Var114 = zh4Var11;
                                                    r12 = ((vl6) xl6Var2).a;
                                                    ql8Var7 = ql8Var6;
                                                    zh4Var16 = zh4Var114;
                                                    go5 go5Var16 = go5Var3;
                                                    tv8Var7 = tv8Var8;
                                                    go5Var4 = go5Var16;
                                                    zh4Var15 = zh4Var13;
                                                    he2Var7 = he2Var5;
                                                    r13 = zh4Var18;
                                                } else {
                                                    if (xl6Var2 instanceof ul6) {
                                                        fh2.d();
                                                        return null;
                                                    }
                                                    go5 go5Var17 = go5Var3;
                                                    tv8Var7 = tv8Var8;
                                                    go5Var4 = go5Var17;
                                                    ql8Var7 = ql8Var6;
                                                    zh4Var15 = zh4Var13;
                                                    he2Var7 = he2Var5;
                                                    zh4Var16 = zh4Var11;
                                                    r12 = zh4Var18;
                                                    r13 = zh4Var18;
                                                }
                                                if (r12 != 0) {
                                                    r12.a();
                                                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                                    zh4Var16.invoke(new dr7(r12.c));
                                                    return u8cVar;
                                                }
                                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                                if (zh4Var15 != null) {
                                                    zh4Var15.invoke(new dr7(ql8Var7.c));
                                                    return u8cVar;
                                                }
                                            }
                                        }
                                    }
                                } else if (zh4Var13 != null) {
                                    zh4Var13.invoke(new dr7(ql8Var3.c));
                                    return u8cVar;
                                }
                            }
                        } else if (zh4Var8 != null) {
                            zh4Var8.invoke(new dr7(ql8Var2.c));
                            return u8cVar;
                        }
                    }
                    return u8cVar;
                }
                zh4Var7.invoke(new dr7(ql8Var.c));
                ijbVar.a = he2Var3;
                ijbVar.b = tv8Var4;
                ijbVar.c = go5Var;
                xc2Var2 = null;
                ijbVar.d = null;
                ijbVar.e = null;
                ijbVar.f = null;
                ijbVar.H = null;
                ijbVar.I = null;
                ijbVar.J = null;
                ijbVar.L = 4;
                if (c(xdbVar3, ijbVar) != ie2Var) {
                    tv8Var6 = tv8Var4;
                    he2Var6 = he2Var3;
                    f(he2Var6, go5Var, new fjb(tv8Var6, xc2Var2, (byte) 2));
                    return u8cVar;
                }
                return ie2Var;
            case 4:
                go5Var = (go5) ijbVar.c;
                tv8Var6 = (tv8) ijbVar.b;
                he2Var6 = (he2) ijbVar.a;
                cdc.y0(objI2);
                xc2Var2 = null;
                f(he2Var6, go5Var, new fjb(tv8Var6, xc2Var2, (byte) 2));
                return u8cVar;
            case 5:
                go5Var2 = (go5) ijbVar.J;
                ql8Var3 = (ql8) ijbVar.I;
                zh4 zh4Var23 = (zh4) ijbVar.H;
                pi4Var4 = (pi4) ijbVar.f;
                zh4 zh4Var24 = (zh4) ijbVar.e;
                zh4 zh4Var25 = ijbVar.d;
                tv8Var5 = (tv8) ijbVar.c;
                he2Var5 = (he2) ijbVar.b;
                xdb xdbVar6 = (xdb) ijbVar.a;
                cdc.y0(objI2);
                zh4Var13 = zh4Var23;
                xdbVar4 = xdbVar6;
                zh4Var11 = zh4Var25;
                zh4Var12 = zh4Var24;
                wl6Var = wl6Var;
                u8cVar = u8cVar;
                ql8Var4 = (ql8) objI2;
                if (ql8Var4 != null) {
                    xc2Var3 = null;
                    o3bVarL1 = cdc.l0(he2Var5, null, new ala(go5Var2, tv8Var5, xc2Var3, (byte) 15), 1);
                    if (pi4Var4 != re3Var) {
                        tv8 tv8Var116 = tv8Var5;
                        pi4 pi4Var14 = pi4Var4;
                        tv8Var7 = tv8Var116;
                        zh4Var14 = null;
                        f(he2Var5, o3bVarL1, new jjb(pi4Var14, tv8Var116, ql8Var4, xc2Var3, (byte) 1));
                    } else {
                        zh4Var14 = null;
                        tv8Var7 = tv8Var5;
                    }
                    if (zh4Var12 == null) {
                        ijbVar.a = he2Var5;
                        ijbVar.b = tv8Var7;
                        ijbVar.c = zh4Var11;
                        ijbVar.d = zh4Var13;
                        ijbVar.e = o3bVarL1;
                        ijbVar.f = ql8Var3;
                        ijbVar.H = zh4Var14;
                        ijbVar.I = zh4Var14;
                        ijbVar.J = zh4Var14;
                        ijbVar.L = 6;
                        objI2 = i(xdbVar4, jl8Var, ijbVar);
                        if (objI2 != ie2Var) {
                            ql8 ql8Var16 = ql8Var3;
                            go5Var4 = o3bVarL1;
                            ql8Var7 = ql8Var16;
                            zh4Var15 = zh4Var13;
                            he2Var7 = he2Var5;
                            zh4Var16 = zh4Var11;
                            zh4Var17 = zh4Var14;
                            r12 = (ql8) objI2;
                            r13 = zh4Var17;
                            if (r12 != 0) {
                                r12.a();
                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                zh4Var16.invoke(new dr7(r12.c));
                                return u8cVar;
                            }
                            f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                            if (zh4Var15 != null) {
                                zh4Var15.invoke(new dr7(ql8Var7.c));
                                return u8cVar;
                            }
                        }
                    } else {
                        ijbVar.a = xdbVar4;
                        ijbVar.b = he2Var5;
                        ijbVar.c = tv8Var7;
                        ijbVar.d = zh4Var11;
                        ijbVar.e = zh4Var12;
                        ijbVar.f = zh4Var13;
                        ijbVar.H = o3bVarL1;
                        ijbVar.I = ql8Var3;
                        ijbVar.J = r25;
                        ijbVar.L = 7;
                        objH2 = h(xdbVar4, jl8Var, ijbVar);
                        if (objH2 != ie2Var) {
                            tv8 tv8Var117 = tv8Var7;
                            go5Var3 = o3bVarL1;
                            ql8Var5 = ql8Var4;
                            objI2 = objH2;
                            xdbVar5 = xdbVar4;
                            ql8Var6 = ql8Var3;
                            tv8Var8 = tv8Var117;
                            zh4Var18 = zh4Var14;
                            xl6Var2 = (xl6) objI2;
                            if (qk5.e(xl6Var2, wl6Var)) {
                                zh4Var12.invoke(new dr7(ql8Var5.c));
                                ijbVar.a = he2Var5;
                                ijbVar.b = tv8Var8;
                                ijbVar.c = go5Var3;
                                ijbVar.d = zh4Var18;
                                ijbVar.e = zh4Var18;
                                ijbVar.f = zh4Var18;
                                ijbVar.H = zh4Var18;
                                ijbVar.I = zh4Var18;
                                ijbVar.J = zh4Var18;
                                ijbVar.L = 8;
                                if (c(xdbVar5, ijbVar) != ie2Var) {
                                    go5Var5 = go5Var3;
                                    he2Var8 = he2Var5;
                                    r14 = zh4Var18;
                                    f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                                    return u8cVar;
                                }
                            } else {
                                if (xl6Var2 instanceof vl6) {
                                    zh4 zh4Var115 = zh4Var11;
                                    r12 = ((vl6) xl6Var2).a;
                                    ql8Var7 = ql8Var6;
                                    zh4Var16 = zh4Var115;
                                    go5 go5Var18 = go5Var3;
                                    tv8Var7 = tv8Var8;
                                    go5Var4 = go5Var18;
                                    zh4Var15 = zh4Var13;
                                    he2Var7 = he2Var5;
                                    r13 = zh4Var18;
                                } else {
                                    if (xl6Var2 instanceof ul6) {
                                        fh2.d();
                                        return null;
                                    }
                                    go5 go5Var19 = go5Var3;
                                    tv8Var7 = tv8Var8;
                                    go5Var4 = go5Var19;
                                    ql8Var7 = ql8Var6;
                                    zh4Var15 = zh4Var13;
                                    he2Var7 = he2Var5;
                                    zh4Var16 = zh4Var11;
                                    r12 = zh4Var18;
                                    r13 = zh4Var18;
                                }
                                if (r12 != 0) {
                                    r12.a();
                                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                                    zh4Var16.invoke(new dr7(r12.c));
                                    return u8cVar;
                                }
                                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                                if (zh4Var15 != null) {
                                    zh4Var15.invoke(new dr7(ql8Var7.c));
                                    return u8cVar;
                                }
                            }
                        }
                    }
                    return ie2Var;
                }
                if (zh4Var13 != null) {
                    zh4Var13.invoke(new dr7(ql8Var3.c));
                    return u8cVar;
                }
                return u8cVar;
            case 6:
                ql8Var7 = (ql8) ijbVar.f;
                go5Var4 = (go5) ijbVar.e;
                zh4Var15 = ijbVar.d;
                zh4Var16 = (zh4) ijbVar.c;
                tv8Var7 = (tv8) ijbVar.b;
                he2Var7 = (he2) ijbVar.a;
                cdc.y0(objI2);
                u8cVar = u8cVar;
                zh4Var17 = null;
                r12 = (ql8) objI2;
                r13 = zh4Var17;
                if (r12 != 0) {
                    r12.a();
                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                    zh4Var16.invoke(new dr7(r12.c));
                    return u8cVar;
                }
                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                if (zh4Var15 != null) {
                    zh4Var15.invoke(new dr7(ql8Var7.c));
                    return u8cVar;
                }
                return u8cVar;
            case 7:
                ql8Var5 = (ql8) ijbVar.J;
                ql8 ql8Var17 = (ql8) ijbVar.I;
                go5Var3 = (go5) ijbVar.H;
                zh4Var13 = (zh4) ijbVar.f;
                zh4 zh4Var26 = (zh4) ijbVar.e;
                zh4 zh4Var27 = ijbVar.d;
                tv8 tv8Var20 = (tv8) ijbVar.c;
                he2 he2Var13 = (he2) ijbVar.b;
                xdb xdbVar7 = (xdb) ijbVar.a;
                cdc.y0(objI2);
                xdbVar5 = xdbVar7;
                zh4Var11 = zh4Var27;
                wl6Var = wl6Var;
                u8cVar = u8cVar;
                zh4Var18 = null;
                ql8Var6 = ql8Var17;
                zh4Var12 = zh4Var26;
                tv8Var8 = tv8Var20;
                he2Var5 = he2Var13;
                xl6Var2 = (xl6) objI2;
                if (qk5.e(xl6Var2, wl6Var)) {
                    zh4Var12.invoke(new dr7(ql8Var5.c));
                    ijbVar.a = he2Var5;
                    ijbVar.b = tv8Var8;
                    ijbVar.c = go5Var3;
                    ijbVar.d = zh4Var18;
                    ijbVar.e = zh4Var18;
                    ijbVar.f = zh4Var18;
                    ijbVar.H = zh4Var18;
                    ijbVar.I = zh4Var18;
                    ijbVar.J = zh4Var18;
                    ijbVar.L = 8;
                    if (c(xdbVar5, ijbVar) != ie2Var) {
                        go5Var5 = go5Var3;
                        he2Var8 = he2Var5;
                        r14 = zh4Var18;
                        f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                        return u8cVar;
                    }
                    return ie2Var;
                }
                if (xl6Var2 instanceof vl6) {
                    zh4 zh4Var116 = zh4Var11;
                    r12 = ((vl6) xl6Var2).a;
                    ql8Var7 = ql8Var6;
                    zh4Var16 = zh4Var116;
                    go5 go5Var110 = go5Var3;
                    tv8Var7 = tv8Var8;
                    go5Var4 = go5Var110;
                    zh4Var15 = zh4Var13;
                    he2Var7 = he2Var5;
                    r13 = zh4Var18;
                } else {
                    if (xl6Var2 instanceof ul6) {
                        fh2.d();
                        return null;
                    }
                    go5 go5Var111 = go5Var3;
                    tv8Var7 = tv8Var8;
                    go5Var4 = go5Var111;
                    ql8Var7 = ql8Var6;
                    zh4Var15 = zh4Var13;
                    he2Var7 = he2Var5;
                    zh4Var16 = zh4Var11;
                    r12 = zh4Var18;
                    r13 = zh4Var18;
                }
                if (r12 != 0) {
                    r12.a();
                    f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 5));
                    zh4Var16.invoke(new dr7(r12.c));
                    return u8cVar;
                }
                f(he2Var7, go5Var4, new fjb(tv8Var7, r13, (byte) 6));
                if (zh4Var15 != null) {
                    zh4Var15.invoke(new dr7(ql8Var7.c));
                    return u8cVar;
                }
                return u8cVar;
            case 8:
                go5Var5 = (go5) ijbVar.c;
                tv8Var8 = (tv8) ijbVar.b;
                he2Var8 = (he2) ijbVar.a;
                cdc.y0(objI2);
                u8cVar = u8cVar;
                r14 = 0;
                f(he2Var8, go5Var5, new fjb(tv8Var8, r14, (byte) 7));
                return u8cVar;
            default:
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(xdb xdbVar, jl8 jl8Var, yc2 yc2Var) {
        kjb kjbVar;
        hi9 hi9Var;
        if (yc2Var instanceof kjb) {
            kjbVar = (kjb) yc2Var;
            int i = kjbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                kjbVar.c = i - Integer.MIN_VALUE;
            } else {
                kjbVar = new kjb(yc2Var);
            }
        } else {
            kjbVar = new kjb(yc2Var);
        }
        Object obj = kjbVar.b;
        int i2 = kjbVar.c;
        xc2 xc2Var = null;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                hi9 hi9Var2 = new hi9();
                hi9Var2.a = ul6.a;
                long jB = xdbVar.f().b();
                ni4 he4Var = new he4(jl8Var, hi9Var2, xc2Var, (byte) 2);
                kjbVar.a = hi9Var2;
                kjbVar.c = 1;
                Object objI = xdbVar.i(jB, he4Var, kjbVar);
                Object obj2 = ie2.a;
                if (objI == obj2) {
                    return obj2;
                }
                hi9Var = hi9Var2;
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hi9Var = kjbVar.a;
                cdc.y0(obj);
            }
            return hi9Var.a;
        } catch (kl8 unused) {
            return wl6.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5 A[LOOP:1: B:22:0x0070->B:42:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b1 -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.xdb r17, defpackage.jl8 r18, defpackage.or0 r19) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mjb.i(xdb, jl8, or0):java.lang.Object");
    }
}
