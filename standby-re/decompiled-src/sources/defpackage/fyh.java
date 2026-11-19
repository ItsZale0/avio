package defpackage;

import android.util.Log;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fyh {
    public static final tla a = tla.H;
    public static final float b = 40.0f;
    public static m85 c;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(b66 b66Var, on9 on9Var, Object obj, k47 k47Var, boolean z, k47 k47Var2, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        gz1 gz1Var2;
        int i3;
        k47 k47VarA;
        k47 k47Var3;
        boolean z2;
        k47 k47VarE;
        boolean z3;
        boolean z4;
        k47 k47VarF;
        boolean z5;
        k47 k47Var4;
        k47 k47Var5;
        boolean z6;
        k47 k47VarF2;
        b66Var.getClass();
        on9Var.getClass();
        obj.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(346306449);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(b66Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(on9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(obj) ? 256 : 128;
        }
        int i4 = i2 | 27648;
        if ((196608 & i) == 0) {
            i4 = 93184 | i2;
        }
        if ((1572864 & i) == 0) {
            gz1Var2 = gz1Var;
            i4 |= sk4Var.k(gz1Var2) ? 1048576 : 524288;
        } else {
            gz1Var2 = gz1Var;
        }
        if ((599187 & i4) == 599186 && sk4Var.W()) {
            sk4Var.w0();
            k47Var4 = k47Var;
            z5 = z;
            k47Var5 = k47Var2;
        } else {
            sk4Var.y0();
            int i5 = i & 1;
            h47 h47Var = h47.b;
            if (i5 == 0 || sk4Var.R()) {
                i3 = i4 & (-458753);
                k47VarA = b66.a(b66Var, null, null, 7);
                k47Var3 = h47Var;
                z2 = true;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var;
                k47VarA = k47Var2;
                i3 = i4 & (-458753);
                z2 = z;
            }
            sk4Var.y();
            sk4Var.E0(-1662944388);
            int i6 = i3 & 112;
            boolean z7 = i6 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z7 || objO0 == wq1Var) {
                objO0 = new en9(on9Var, b2);
                sk4Var.Q0(objO0);
            }
            sk4Var.x(false);
            t23 t23VarB = xva.b((xh4) objO0);
            t23 t23VarB2 = xva.b(new lz(obj, (Object) on9Var, (byte) 9));
            if (((Boolean) t23VarB2.getValue()).booleanValue()) {
                sk4Var.E0(-11550209);
                k47 k47VarH = e4e.h(h47Var, 1.0f);
                int iOrdinal = ((ow7) t23VarB.getValue()).ordinal();
                if (iOrdinal == 0) {
                    sk4Var.E0(-1662936154);
                    sk4Var.E0(-1662935720);
                    boolean z8 = i6 == 32;
                    Object objO1 = sk4Var.o0();
                    if (z8 || objO1 == wq1Var) {
                        z6 = false;
                        objO1 = new ln9(on9Var, 0 == true ? 1 : 0);
                        sk4Var.Q0(objO1);
                    } else {
                        z6 = false;
                    }
                    sk4Var.x(z6);
                    k47VarF2 = qq.F(h47Var, (zh4) objO1);
                    sk4Var.x(z6);
                } else {
                    if (iOrdinal != 1) {
                        throw k98.e(sk4Var, -1663429177, false);
                    }
                    sk4Var.E0(-1662931418);
                    sk4Var.E0(-1662930984);
                    boolean z9 = i6 == 32;
                    Object objO2 = sk4Var.o0();
                    if (z9 || objO2 == wq1Var) {
                        objO2 = new ln9(on9Var, (byte) 1);
                        sk4Var.Q0(objO2);
                    }
                    sk4Var.x(false);
                    k47 k47VarF3 = qq.F(h47Var, (zh4) objO2);
                    sk4Var.x(false);
                    z6 = false;
                    k47VarF2 = k47VarF3;
                }
                k47VarE = k47VarH.e(k47VarF2);
                sk4Var.x(z6);
            } else if (obj.equals(on9Var.s.getValue())) {
                sk4Var.E0(-11093021);
                k47 k47VarH2 = e4e.h(h47Var, 1.0f);
                int iOrdinal2 = ((ow7) t23VarB.getValue()).ordinal();
                if (iOrdinal2 == 0) {
                    sk4Var.E0(-1662921420);
                    sk4Var.E0(-1662920986);
                    z3 = i6 == 32;
                    Object objO3 = sk4Var.o0();
                    if (z3 || objO3 == wq1Var) {
                        objO3 = new ln9(on9Var, (byte) 2);
                        sk4Var.Q0(objO3);
                    }
                    z4 = false;
                    sk4Var.x(false);
                    k47VarF = qq.F(h47Var, (zh4) objO3);
                    sk4Var.x(false);
                } else {
                    if (iOrdinal2 != 1) {
                        throw k98.e(sk4Var, -1663429177, false);
                    }
                    sk4Var.E0(-1662916236);
                    sk4Var.E0(-1662915802);
                    z3 = i6 == 32;
                    Object objO4 = sk4Var.o0();
                    if (z3 || objO4 == wq1Var) {
                        objO4 = new ln9(on9Var, (byte) 3);
                        sk4Var.Q0(objO4);
                    }
                    z4 = false;
                    sk4Var.x(false);
                    k47VarF = qq.F(h47Var, (zh4) objO4);
                    sk4Var.x(false);
                }
                k47VarE = k47VarH2.e(k47VarF);
                sk4Var.x(z4);
            } else {
                sk4Var.E0(-10663144);
                sk4Var.x(false);
                k47VarE = k47VarA;
            }
            z5 = z2;
            cyh.a(on9Var, obj, k47Var3.e(k47VarE), z5, ((Boolean) t23VarB2.getValue()).booleanValue(), gz1Var2, sk4Var, (i3 >> 3) & 466046);
            k47Var4 = k47Var3;
            k47Var5 = k47VarA;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kn9(b66Var, on9Var, obj, k47Var4, z5, k47Var5, gz1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[LOOP:0: B:22:0x0068->B:25:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007f A[EDGE_INSN: B:50:0x007f->B:27:0x007f BREAK  A[LOOP:0: B:22:0x0068->B:25:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0058 -> B:21:0x005b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.xdb r12, long r13, defpackage.yc2 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.pd3
            if (r0 == 0) goto L13
            r0 = r15
            pd3 r0 = (defpackage.pd3) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            pd3 r0 = new pd3
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.c
            int r1 = r0.d
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            gi9 r12 = r0.b
            xdb r13 = r0.a
            defpackage.cdc.y0(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5b
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r12)
            return r3
        L33:
            defpackage.cdc.y0(r15)
            ydb r15 = r12.e
            il8 r15 = r15.U
            boolean r15 = l(r15, r13)
            if (r15 != 0) goto Lbd
            gi9 r15 = new gi9
            r15.<init>()
            r15.a = r13
        L47:
            r0.a = r12
            r0.b = r15
            r0.d = r2
            jl8 r13 = defpackage.jl8.b
            java.lang.Object r13 = r12.b(r13, r0)
            ie2 r14 = defpackage.ie2.a
            if (r13 != r14) goto L58
            return r14
        L58:
            r11 = r15
            r15 = r13
            r13 = r11
        L5b:
            il8 r15 = (defpackage.il8) r15
            java.util.List r14 = r15.a
            r1 = r14
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r4 = 0
            r5 = r4
        L68:
            if (r5 >= r1) goto L7e
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            ql8 r7 = (defpackage.ql8) r7
            long r7 = r7.a
            long r9 = r13.a
            boolean r7 = defpackage.loh.i(r7, r9)
            if (r7 != 0) goto L7f
            int r5 = r5 + 1
            goto L68
        L7e:
            r6 = r3
        L7f:
            ql8 r6 = (defpackage.ql8) r6
            if (r6 != 0) goto L85
            r6 = r3
            goto Lb4
        L85:
            boolean r14 = defpackage.unh.e(r6)
            if (r14 == 0) goto Lae
            java.util.List r14 = r15.a
            r15 = r14
            java.util.Collection r15 = (java.util.Collection) r15
            int r15 = r15.size()
        L94:
            if (r4 >= r15) goto La4
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            ql8 r5 = (defpackage.ql8) r5
            boolean r5 = r5.d
            if (r5 != 0) goto La5
            int r4 = r4 + 1
            goto L94
        La4:
            r1 = r3
        La5:
            ql8 r1 = (defpackage.ql8) r1
            if (r1 == 0) goto Lb4
            long r14 = r1.a
            r13.a = r14
            goto Lbe
        Lae:
            boolean r14 = defpackage.unh.l(r6)
            if (r14 == 0) goto Lbe
        Lb4:
            if (r6 == 0) goto Lbd
            boolean r12 = r6.l()
            if (r12 != 0) goto Lbd
            return r6
        Lbd:
            return r3
        Lbe:
            r15 = r13
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.b(xdb, long, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ce A[LOOP:0: B:25:0x00ba->B:28:0x00ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3 A[EDGE_INSN: B:63:0x00d3->B:30:0x00d3 BREAK  A[LOOP:0: B:25:0x00ba->B:28:0x00ce], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x015d -> B:57:0x0163). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.xdb r18, long r19, int r21, defpackage.wd3 r22, defpackage.or0 r23) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.c(xdb, long, int, wd3, or0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [hi9] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final Object d(xdb xdbVar, long j, yc2 yc2Var) {
        rd3 rd3Var;
        Object obj;
        ql8 ql8Var;
        ci9 ci9Var;
        if (yc2Var instanceof rd3) {
            rd3Var = (rd3) yc2Var;
            int i = rd3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                rd3Var.e = i - Integer.MIN_VALUE;
            } else {
                rd3Var = new rd3(yc2Var);
            }
        } else {
            rd3Var = new rd3(yc2Var);
        }
        Object obj2 = rd3Var.d;
        int i2 = rd3Var.e;
        try {
            if (i2 == 0) {
                cdc.y0(obj2);
                if (!l(xdbVar.e.U, j)) {
                    List list = xdbVar.e.U.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (loh.i(((ql8) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    ql8Var = (ql8) obj;
                    if (ql8Var != null) {
                        hi9 hi9Var = new hi9();
                        hi9 hi9Var2 = new hi9();
                        hi9Var2.a = ql8Var;
                        long jB = xdbVar.f().b();
                        ci9 ci9Var2 = new ci9();
                        ni4 sd3Var = new sd3(ci9Var2, hi9Var2, hi9Var, null);
                        rd3Var.a = ql8Var;
                        rd3Var.b = hi9Var;
                        rd3Var.c = ci9Var2;
                        rd3Var.e = 1;
                        Object objI = xdbVar.i(jB, sd3Var, rd3Var);
                        Object obj3 = ie2.a;
                        if (objI == obj3) {
                            return obj3;
                        }
                        ci9Var = ci9Var2;
                        j = hi9Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ci9Var = rd3Var.c;
            hi9 hi9Var3 = rd3Var.b;
            ql8Var = rd3Var.a;
            cdc.y0(obj2);
            j = hi9Var3;
            if (ci9Var.a) {
                ql8 ql8Var2 = (ql8) j.a;
                return ql8Var2 == null ? ql8Var : ql8Var2;
            }
            return null;
        } catch (kl8 unused) {
            ql8 ql8Var3 = (ql8) j.a;
            return ql8Var3 != null ? ql8Var3 : ql8Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ca A[LOOP:0: B:25:0x00b6->B:28:0x00ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cf A[EDGE_INSN: B:63:0x00cf->B:30:0x00cf BREAK  A[LOOP:0: B:25:0x00b6->B:28:0x00ca], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0151 -> B:57:0x0157). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.xdb r18, long r19, defpackage.ni4 r21, defpackage.or0 r22) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.e(xdb, long, ni4, or0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ce A[LOOP:0: B:25:0x00ba->B:28:0x00ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3 A[EDGE_INSN: B:63:0x00d3->B:30:0x00d3 BREAK  A[LOOP:0: B:25:0x00ba->B:28:0x00ce], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0160 -> B:57:0x0166). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.xdb r18, long r19, int r21, defpackage.wd3 r22, defpackage.or0 r23) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.f(xdb, long, int, wd3, or0):java.lang.Object");
    }

    public static final a00 g(a00 a00Var, a00 a00Var2) {
        a00Var.getClass();
        a00Var2.getClass();
        if (a00Var.isEmpty()) {
            return a00Var2;
        }
        return a00Var2.isEmpty() ? a00Var : new c00(new a00[]{a00Var, a00Var2});
    }

    public static final Object h(wl8 wl8Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, ni4 ni4Var, xc2 xc2Var) {
        Object objG = ax4.g(wl8Var, new vd3(new v22((byte) 20), new y61(zh4Var, (byte) 1), ni4Var, xh4Var2, new uc(xh4Var, (byte) 5), (xc2) null), xc2Var);
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (objG != ie2Var) {
            objG = u8cVar;
        }
        return objG == ie2Var ? objG : u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.xdb r4, long r5, defpackage.zh4 r7, defpackage.or0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.yd3
            if (r0 == 0) goto L13
            r0 = r8
            yd3 r0 = (defpackage.yd3) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            yd3 r0 = new yd3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            zh4 r4 = r0.b
            xdb r5 = r0.a
            defpackage.cdc.y0(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r4)
            r4 = 0
            return r4
        L32:
            defpackage.cdc.y0(r8)
        L35:
            r0.a = r4
            r0.b = r7
            r0.d = r2
            java.lang.Object r8 = b(r4, r5, r0)
            ie2 r5 = defpackage.ie2.a
            if (r8 != r5) goto L44
            return r5
        L44:
            ql8 r8 = (defpackage.ql8) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.unh.e(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.invoke(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.i(xdb, long, zh4, or0):java.lang.Object");
    }

    public static final m85 j() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(18.0f, 8.0f);
        p68Var.g(-1.0f);
        p68Var.h(17.0f, 6.0f);
        p68Var.d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        p68Var.l(7.0f, 3.24f, 7.0f, 6.0f);
        p68Var.p(2.0f);
        p68Var.h(6.0f, 8.0f);
        p68Var.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68Var.p(10.0f);
        p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68Var.g(12.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.h(20.0f, 10.0f);
        p68Var.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        p68Var.b();
        p68Var.j(9.0f, 6.0f);
        p68Var.d(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        p68Var.m(3.0f, 1.34f, 3.0f, 3.0f);
        p68Var.p(2.0f);
        vd2.m(p68Var, 9.0f, 8.0f, 9.0f, 6.0f);
        p68Var.j(18.0f, 20.0f);
        p68Var.h(6.0f, 20.0f);
        eg5.s(p68Var, 6.0f, 10.0f, 12.0f, 10.0f);
        p68Var.j(12.0f, 17.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68Var.m(-2.0f, 0.9f, -2.0f, 2.0f);
        p68Var.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0088  */
    /* JADX WARN: Code duplicated, block: B:26:0x0099 A[LOOP:0: B:23:0x0086->B:26:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x009d A[EDGE_INSN: B:67:0x009d->B:28:0x009d BREAK  A[LOOP:0: B:23:0x0086->B:26:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0075 -> B:22:0x007a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object k(defpackage.xdb r17, long r18, defpackage.xd3 r20, defpackage.or0 r21) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.k(xdb, long, xd3, or0):java.lang.Object");
    }

    public static final boolean l(il8 il8Var, long j) {
        Object obj;
        List list = il8Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (loh.i(((ql8) obj).a, j)) {
                break;
            }
            i++;
        }
        ql8 ql8Var = (ql8) obj;
        if (ql8Var != null && ql8Var.d) {
            z = true;
        }
        return !z;
    }

    public static final float p(pjc pjcVar, int i) {
        return i == 2 ? pjcVar.f() * 0.0069444445f : pjcVar.f();
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x04a6 -> B:151:0x0608). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x05f5 -> B:148:0x05f9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:155:0x0618 -> B:152:0x0609). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x067c -> B:166:0x0686). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x024e -> B:31:0x0252). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0325 -> B:31:0x0252). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x0352 -> B:72:0x03c5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x03a9 -> B:69:0x03b9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0465 -> B:85:0x040f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object q(defpackage.xdb r30, defpackage.ql8 r31, defpackage.v22 r32, defpackage.y61 r33, defpackage.ni4 r34, defpackage.xh4 r35, defpackage.uc r36, defpackage.or0 r37) {
        /*
            Method dump skipped, instruction units count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.q(xdb, ql8, v22, y61, ni4, xh4, uc, or0):java.lang.Object");
    }

    public static final on9 r(k96 k96Var, ri4 ri4Var, q12 q12Var) {
        m mVar;
        k96Var.getClass();
        ri4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-645045624);
        e08 e08Var = new e08(0.0f, 0.0f, 0.0f, 0.0f);
        sk4Var.E0(1347434050);
        boolean zI = sk4Var.i(k96Var);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        byte b2 = 0;
        if (zI || objO0 == wq1Var) {
            objO0 = new mn9(k96Var, b2);
            sk4Var.Q0(objO0);
        }
        xh4 xh4Var = (xh4) objO0;
        sk4Var.x(false);
        xh4Var.getClass();
        sk4Var.E0(996643712);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            a32 a32Var = new a32(aq2.H(sk4Var));
            sk4Var.Q0(a32Var);
            objO1 = a32Var;
        }
        he2 he2Var = ((a32) objO1).a;
        yb7 yb7VarC = d6e.C(xh4Var, sk4Var);
        yb7 yb7VarC2 = d6e.C(100L, sk4Var);
        sk4Var.E0(1852585201);
        boolean zI2 = sk4Var.i(k96Var) | sk4Var.i(he2Var) | sk4Var.h(100L);
        Object objO2 = sk4Var.o0();
        if (zI2 || objO2 == wq1Var) {
            objO2 = new u8a(k96Var, he2Var, new lz((Object) yb7VarC, (Object) yb7VarC2, (byte) 10));
            sk4Var.Q0(objO2);
        }
        u8a u8aVar = (u8a) objO2;
        sk4Var.x(false);
        sk4Var.x(false);
        a23 a23Var = (a23) sk4Var.o(z22.h);
        float fQ0 = a23Var.q0(48.0f);
        Object objO3 = sk4Var.o0();
        if (objO3 == wq1Var) {
            a32 a32Var2 = new a32(aq2.H(sk4Var));
            sk4Var.Q0(a32Var2);
            objO3 = a32Var2;
        }
        he2 he2Var2 = ((a32) objO3).a;
        yb7 yb7VarC3 = d6e.C(ri4Var, sk4Var);
        d36 d36Var = (d36) sk4Var.o(z22.n);
        l lVar = new l(a23Var.q0(t21.h(e08Var, d36Var)), a23Var.q0(t21.g(e08Var, d36Var)), a23Var.q0(0.0f), a23Var.q0(0.0f));
        sk4Var.E0(1347465600);
        boolean zI3 = sk4Var.i(k96Var);
        Object objO4 = sk4Var.o0();
        byte b3 = 1;
        if (zI3 || objO4 == wq1Var) {
            objO4 = new mn9(k96Var, b3);
            sk4Var.Q0(objO4);
        }
        sk4Var.x(false);
        t23 t23VarB = xva.b((xh4) objO4);
        ow7 ow7Var = (ow7) t23VarB.getValue();
        sk4Var.E0(1347468268);
        boolean zI4 = sk4Var.i(he2Var2) | sk4Var.i(k96Var) | sk4Var.f(48.0f) | sk4Var.i(e08Var) | sk4Var.i(u8aVar) | sk4Var.i(ow7Var);
        Object objO5 = sk4Var.o0();
        if (zI4 || objO5 == wq1Var) {
            int iOrdinal = ((ow7) t23VarB.getValue()).ordinal();
            if (iOrdinal == 0) {
                mVar = m.f;
            } else {
                if (iOrdinal != 1) {
                    fh2.d();
                    return null;
                }
                mVar = m.H;
            }
            m mVar2 = mVar;
            u8aVar.getClass();
            d36Var.getClass();
            on9 on9Var = new on9(new j55((Object) k96Var, (byte) 12), he2Var2, yb7VarC3, fQ0, lVar, u8aVar, d36Var, mVar2);
            sk4Var.Q0(on9Var);
            objO5 = on9Var;
        }
        on9 on9Var2 = (on9) objO5;
        sk4Var.x(false);
        sk4Var.x(false);
        return on9Var2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:27:0x009e A[LOOP:0: B:24:0x0089->B:27:0x009e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00a6 A[EDGE_INSN: B:68:0x00a6->B:29:0x00a6 BREAK  A[LOOP:0: B:24:0x0089->B:27:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0078 -> B:23:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object s(defpackage.xdb r17, long r18, defpackage.xd3 r20, defpackage.or0 r21) {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fyh.s(xdb, long, xd3, or0):java.lang.Object");
    }

    public static int t(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    public static mbg u(bzf bzfVar, boolean z, boolean z2) throws yzd {
        if (z) {
            v(3, bzfVar, false);
        }
        bzfVar.k((int) bzfVar.a(), StandardCharsets.UTF_8);
        long jA = bzfVar.a();
        String[] strArr = new String[(int) jA];
        for (int i = 0; i < jA; i++) {
            strArr[i] = bzfVar.k((int) bzfVar.a(), StandardCharsets.UTF_8);
        }
        if (z2 && (bzfVar.I() & 1) == 0) {
            throw yzd.a(null, "framing bit expected to be set");
        }
        return new mbg(strArr);
    }

    public static boolean v(int i, bzf bzfVar, boolean z) throws yzd {
        if (bzfVar.B() < 7) {
            if (z) {
                return false;
            }
            int iB = bzfVar.B();
            StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 18);
            sb.append("too short header: ");
            sb.append(iB);
            throw yzd.a(null, sb.toString());
        }
        if (bzfVar.I() != i) {
            if (z) {
                return false;
            }
            throw yzd.a(null, "expected header type ".concat(String.valueOf(Integer.toHexString(i))));
        }
        if (bzfVar.I() == 118 && bzfVar.I() == 111 && bzfVar.I() == 114 && bzfVar.I() == 98 && bzfVar.I() == 105 && bzfVar.I() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw yzd.a(null, "expected characters 'vorbis'");
    }

    public void o(z0c z0cVar) {
        String str = String.format("Still uploading heap dump; so far: %d", Long.valueOf(z0cVar.b()));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public void m(a1c a1cVar) {
    }

    public void n(em2 em2Var) {
    }
}
