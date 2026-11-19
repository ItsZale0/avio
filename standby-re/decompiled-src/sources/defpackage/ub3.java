package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ub3 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        c47 c47Var = dl3.b;
        a = wl7.R(800, hl3.MILLISECONDS);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:102:0x0306  */
    /* JADX WARN: Code duplicated, block: B:106:0x0323  */
    /* JADX WARN: Code duplicated, block: B:80:0x0254 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:82:0x026f  */
    /* JADX WARN: Code duplicated, block: B:85:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:88:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:93:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:96:0x02cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x02d1  */
    public static final void a(lu0 lu0Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        lu0 lu0Var2;
        sk4 sk4Var;
        byte b2;
        lu0 lu0Var3;
        boolean z;
        boolean zH;
        Object objO0;
        Object objO1;
        boolean z2;
        Object objO2;
        m85 m85VarC;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(914134451);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? sk4Var2.i(lu0Var) : sk4Var2.k(lu0Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            final long j = ls1.h;
            final long j2 = ls1.j;
            jl3 jl3Var = gt1.a;
            final long j3 = ((et1) sk4Var2.o(jl3Var)).F;
            Object objO3 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO3 == wq1Var) {
                objO3 = d6e.y(new rh5(0L));
                sk4Var2.Q0(objO3);
            }
            yb7 yb7Var = (yb7) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = d6e.y(new rh5(0L));
                sk4Var2.Q0(objO4);
            }
            yb7 yb7Var2 = (yb7) objO4;
            Object objO5 = sk4Var2.o0();
            if (objO5 == wq1Var) {
                objO5 = d6e.y(Boolean.TRUE);
                sk4Var2.Q0(objO5);
            }
            final yb7 yb7Var3 = (yb7) objO5;
            Boolean boolValueOf = Boolean.valueOf(lu0Var.b);
            int i4 = i3 & 14;
            boolean z3 = i4 == 4 || ((i3 & 8) != 0 && sk4Var2.k(lu0Var));
            Object objO6 = sk4Var2.o0();
            if (z3 || objO6 == wq1Var) {
                objO6 = new b0((Object) lu0Var, (Object) yb7Var3, (xc2) null, (byte) 20);
                sk4Var2.Q0(objO6);
            }
            aq2.f(sk4Var2, (ni4) objO6, boolValueOf);
            Object objO7 = sk4Var2.o0();
            if (objO7 == wq1Var) {
                objO7 = new cf6(0L, 2139095040L, null, aq2.a0(new ls1(j), new ls1(j2), new ls1(ls1.g)));
                sk4Var2.Q0(objO7);
            }
            final r11 r11Var = (r11) objO7;
            long j4 = ls1.b;
            k47 k47VarN = aq2.n(k47Var, j4, wl7.f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z4 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.O, sk4Var2, 6);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            jwe.b(st1.a, lu0Var.b, t21.I(h47Var, 8.0f, 0.0f, 2), null, null, null, tcf.a, sk4Var2, 1573254, 28);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            od0 od0Var = ig2.a;
            my9 my9VarA = ky9.a(od0Var, wq1.L, sk4Var2, 0);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            Object objO8 = sk4Var2.o0();
            if (objO8 == wq1Var) {
                objO8 = new aa(yb7Var, (byte) 21);
                sk4Var2.Q0(objO8);
            }
            k47 k47VarE2 = ffa.e(w2i.g(h47Var, (zh4) objO8).e(new r46(1.0f, true)), 1.0f, false);
            if (i4 != 4) {
                if ((i3 & 8) != 0) {
                    lu0Var3 = lu0Var;
                    if (sk4Var2.k(lu0Var3)) {
                    }
                    zH = z | sk4Var2.h(j3);
                    objO0 = sk4Var2.o0();
                    if (!zH || objO0 == wq1Var) {
                        final lu0 lu0Var4 = lu0Var3;
                        objO0 = new zh4() { // from class: tb3
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj) {
                                gf3 gf3Var = (gf3) obj;
                                gf3Var.getClass();
                                char c = ' ';
                                float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - 10.0f) / 10.0f;
                                float f = 0.8f * fIntBitsToFloat;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                                lu0 lu0Var5 = lu0Var4;
                                float f2 = lu0Var5.a;
                                int i5 = (int) (100.0f * f2);
                                int i6 = 9;
                                while (-1 < i6) {
                                    int i7 = 0;
                                    while (i7 < 10) {
                                        int i8 = (i6 * 10) + i7;
                                        boolean z5 = f2 > ((float) i8) / 100.0f;
                                        boolean z6 = lu0Var5.b && i8 == i5;
                                        char c2 = c;
                                        float f3 = fIntBitsToFloat;
                                        long j5 = j3;
                                        long j6 = z5 ? j : j5;
                                        if (!z6) {
                                            j5 = j6;
                                        } else if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                                            j5 = j2;
                                        }
                                        float f4 = f3 / 4.0f;
                                        gf3.A(gf3Var, j5, (((long) Float.floatToRawIntBits((i7 * f3) + f4)) << c2) | (((long) Float.floatToRawIntBits(((9 - i6) * f3) + f4)) & 4294967295L), jFloatToRawIntBits, 4692750812812673024L, null, 0.0f, 240);
                                        i7++;
                                        f2 = f2;
                                        lu0Var5 = lu0Var5;
                                        fIntBitsToFloat = f3;
                                        i5 = i5;
                                        i6 = i6;
                                        c = c2;
                                    }
                                    i6--;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    c = c;
                                }
                                gf3.H0(gf3Var, r11Var, 0L, 0L, 0.0f, null, 27, 62);
                                return u8c.a;
                            }
                        };
                        lu0Var2 = lu0Var4;
                        sk4Var2.Q0(objO0);
                    } else {
                        lu0Var2 = lu0Var3;
                    }
                    wl7.c(r1, sk4Var2, (zh4) objO0, k47VarE2);
                    nv0 nv0Var = wq1.M;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new aa(yb7Var2, (byte) 22);
                        sk4Var2.Q0(objO1);
                    }
                    k47 k47VarG2 = w2i.g(h47Var, (zh4) objO1);
                    if (i4 != 4 || ((i3 & 8) != 0 && sk4Var2.k(lu0Var2))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objO2 = sk4Var2.o0();
                    if (z2 || objO2 == wq1Var) {
                        objO2 = new t5((Object) lu0Var2, (Object) yb7Var, (Object) yb7Var2, (byte) 15);
                        sk4Var2.Q0(objO2);
                    }
                    k47 k47VarG3 = p2i.g(k47VarG2, (zh4) objO2);
                    my9 my9VarA2 = ky9.a(od0Var, nv0Var, sk4Var2, 48);
                    int iHashCode4 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ4 = sk4Var2.q();
                    k47 k47VarA3 = jwe.a0(sk4Var2, k47VarG3);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, my9VarA2);
                    sa5.a0(sk4Var2, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA3);
                    m85VarC = j0i.b;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("AutoMirrored.Outlined.ArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i5 = qfc.a;
                        mya myaVar = new mya(j4);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(14.0f, 7.0f));
                        arrayList.add(new g78(-5.0f, 5.0f));
                        arrayList.add(new g78(5.0f, 5.0f));
                        arrayList.add(new m78(7.0f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        j0i.b = m85VarC;
                    }
                    h55.a(m85VarC, null, null, ((et1) sk4Var2.o(jl3Var)).q, sk4Var2, 48, 4);
                    String strI = p6i.i("%", lu0Var2.a);
                    long j5 = ((et1) sk4Var2.o(jl3Var)).q;
                    jl3 jl3Var2 = i7c.a;
                    apb.b(strI, null, j5, null, zq4.f(((g7c) sk4Var2.o(jl3Var2)).j.a.b, sk4Var2), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).j, sk4Var2, 1572864, 0, 130986);
                    sk4Var = sk4Var2;
                    b2 = 1;
                    sk4Var.x(true);
                    sk4Var.x(true);
                    sk4Var.x(true);
                    sk4Var.x(true);
                } else {
                    lu0Var3 = lu0Var;
                }
                z = false;
                zH = z | sk4Var2.h(j3);
                objO0 = sk4Var2.o0();
                if (zH) {
                    final lu0 lu0Var5 = lu0Var3;
                    objO0 = new zh4() { // from class: tb3
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            gf3 gf3Var = (gf3) obj;
                            gf3Var.getClass();
                            char c = ' ';
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - 10.0f) / 10.0f;
                            float f = 0.8f * fIntBitsToFloat;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                            lu0 lu0Var6 = lu0Var5;
                            float f2 = lu0Var6.a;
                            int i6 = (int) (100.0f * f2);
                            int i7 = 9;
                            while (-1 < i7) {
                                int i8 = 0;
                                while (i8 < 10) {
                                    int i9 = (i7 * 10) + i8;
                                    boolean z5 = f2 > ((float) i9) / 100.0f;
                                    boolean z6 = lu0Var6.b && i9 == i6;
                                    char c2 = c;
                                    float f3 = fIntBitsToFloat;
                                    long j6 = j3;
                                    long j7 = z5 ? j : j6;
                                    if (!z6) {
                                        j6 = j7;
                                    } else if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                                        j6 = j2;
                                    }
                                    float f4 = f3 / 4.0f;
                                    gf3.A(gf3Var, j6, (((long) Float.floatToRawIntBits((i8 * f3) + f4)) << c2) | (((long) Float.floatToRawIntBits(((9 - i7) * f3) + f4)) & 4294967295L), jFloatToRawIntBits, 4692750812812673024L, null, 0.0f, 240);
                                    i8++;
                                    f2 = f2;
                                    lu0Var6 = lu0Var6;
                                    fIntBitsToFloat = f3;
                                    i6 = i6;
                                    i7 = i7;
                                    c = c2;
                                }
                                i7--;
                                fIntBitsToFloat = fIntBitsToFloat;
                                c = c;
                            }
                            gf3.H0(gf3Var, r11Var, 0L, 0L, 0.0f, null, 27, 62);
                            return u8c.a;
                        }
                    };
                    lu0Var2 = lu0Var5;
                    sk4Var2.Q0(objO0);
                } else {
                    final lu0 lu0Var6 = lu0Var3;
                    objO0 = new zh4() { // from class: tb3
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            gf3 gf3Var = (gf3) obj;
                            gf3Var.getClass();
                            char c = ' ';
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - 10.0f) / 10.0f;
                            float f = 0.8f * fIntBitsToFloat;
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                            lu0 lu0Var7 = lu0Var6;
                            float f2 = lu0Var7.a;
                            int i6 = (int) (100.0f * f2);
                            int i7 = 9;
                            while (-1 < i7) {
                                int i8 = 0;
                                while (i8 < 10) {
                                    int i9 = (i7 * 10) + i8;
                                    boolean z5 = f2 > ((float) i9) / 100.0f;
                                    boolean z6 = lu0Var7.b && i9 == i6;
                                    char c2 = c;
                                    float f3 = fIntBitsToFloat;
                                    long j6 = j3;
                                    long j7 = z5 ? j : j6;
                                    if (!z6) {
                                        j6 = j7;
                                    } else if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                                        j6 = j2;
                                    }
                                    float f4 = f3 / 4.0f;
                                    gf3.A(gf3Var, j6, (((long) Float.floatToRawIntBits((i8 * f3) + f4)) << c2) | (((long) Float.floatToRawIntBits(((9 - i7) * f3) + f4)) & 4294967295L), jFloatToRawIntBits, 4692750812812673024L, null, 0.0f, 240);
                                    i8++;
                                    f2 = f2;
                                    lu0Var7 = lu0Var7;
                                    fIntBitsToFloat = f3;
                                    i6 = i6;
                                    i7 = i7;
                                    c = c2;
                                }
                                i7--;
                                fIntBitsToFloat = fIntBitsToFloat;
                                c = c;
                            }
                            gf3.H0(gf3Var, r11Var, 0L, 0L, 0.0f, null, 27, 62);
                            return u8c.a;
                        }
                    };
                    lu0Var2 = lu0Var6;
                    sk4Var2.Q0(objO0);
                }
                wl7.c(r1, sk4Var2, (zh4) objO0, k47VarE2);
                nv0 nv0Var2 = wq1.M;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new aa(yb7Var2, (byte) 22);
                    sk4Var2.Q0(objO1);
                }
                k47 k47VarG4 = w2i.g(h47Var, (zh4) objO1);
                if (i4 != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                objO2 = sk4Var2.o0();
                if (z2) {
                    objO2 = new t5((Object) lu0Var2, (Object) yb7Var, (Object) yb7Var2, (byte) 15);
                    sk4Var2.Q0(objO2);
                } else {
                    objO2 = new t5((Object) lu0Var2, (Object) yb7Var, (Object) yb7Var2, (byte) 15);
                    sk4Var2.Q0(objO2);
                }
                k47 k47VarG5 = p2i.g(k47VarG4, (zh4) objO2);
                my9 my9VarA3 = ky9.a(od0Var, nv0Var2, sk4Var2, 48);
                int iHashCode5 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ5 = sk4Var2.q();
                k47 k47VarA4 = jwe.a0(sk4Var2, k47VarG5);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, my9VarA3);
                sa5.a0(sk4Var2, taVar2, m98VarQ5);
                k36.A(iHashCode5, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA4);
                m85VarC = j0i.b;
                if (m85VarC == null) {
                    l85 l85Var2 = new l85("AutoMirrored.Outlined.ArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i6 = qfc.a;
                    mya myaVar2 = new mya(j4);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new z68(14.0f, 7.0f));
                    arrayList2.add(new g78(-5.0f, 5.0f));
                    arrayList2.add(new g78(5.0f, 5.0f));
                    arrayList2.add(new m78(7.0f));
                    arrayList2.add(v68.c);
                    l85.b(l85Var2, arrayList2, myaVar2, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var2.c();
                    j0i.b = m85VarC;
                }
                h55.a(m85VarC, null, null, ((et1) sk4Var2.o(jl3Var)).q, sk4Var2, 48, 4);
                String strI2 = p6i.i("%", lu0Var2.a);
                long j6 = ((et1) sk4Var2.o(jl3Var)).q;
                jl3 jl3Var3 = i7c.a;
                apb.b(strI2, null, j6, null, zq4.f(((g7c) sk4Var2.o(jl3Var3)).j.a.b, sk4Var2), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var3)).j, sk4Var2, 1572864, 0, 130986);
                sk4Var = sk4Var2;
                b2 = 1;
                sk4Var.x(true);
                sk4Var.x(true);
                sk4Var.x(true);
                sk4Var.x(true);
            } else {
                lu0Var3 = lu0Var;
            }
            z = true;
            zH = z | sk4Var2.h(j3);
            objO0 = sk4Var2.o0();
            if (zH) {
                final lu0 lu0Var7 = lu0Var3;
                objO0 = new zh4() { // from class: tb3
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        char c = ' ';
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - 10.0f) / 10.0f;
                        float f = 0.8f * fIntBitsToFloat;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                        lu0 lu0Var8 = lu0Var7;
                        float f2 = lu0Var8.a;
                        int i7 = (int) (100.0f * f2);
                        int i8 = 9;
                        while (-1 < i8) {
                            int i9 = 0;
                            while (i9 < 10) {
                                int i10 = (i8 * 10) + i9;
                                boolean z5 = f2 > ((float) i10) / 100.0f;
                                boolean z6 = lu0Var8.b && i10 == i7;
                                char c2 = c;
                                float f3 = fIntBitsToFloat;
                                long j7 = j3;
                                long j8 = z5 ? j : j7;
                                if (!z6) {
                                    j7 = j8;
                                } else if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                                    j7 = j2;
                                }
                                float f4 = f3 / 4.0f;
                                gf3.A(gf3Var, j7, (((long) Float.floatToRawIntBits((i9 * f3) + f4)) << c2) | (((long) Float.floatToRawIntBits(((9 - i8) * f3) + f4)) & 4294967295L), jFloatToRawIntBits, 4692750812812673024L, null, 0.0f, 240);
                                i9++;
                                f2 = f2;
                                lu0Var8 = lu0Var8;
                                fIntBitsToFloat = f3;
                                i7 = i7;
                                i8 = i8;
                                c = c2;
                            }
                            i8--;
                            fIntBitsToFloat = fIntBitsToFloat;
                            c = c;
                        }
                        gf3.H0(gf3Var, r11Var, 0L, 0L, 0.0f, null, 27, 62);
                        return u8c.a;
                    }
                };
                lu0Var2 = lu0Var7;
                sk4Var2.Q0(objO0);
            } else {
                final lu0 lu0Var8 = lu0Var3;
                objO0 = new zh4() { // from class: tb3
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        char c = ' ';
                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - 10.0f) / 10.0f;
                        float f = 0.8f * fIntBitsToFloat;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                        lu0 lu0Var9 = lu0Var8;
                        float f2 = lu0Var9.a;
                        int i7 = (int) (100.0f * f2);
                        int i8 = 9;
                        while (-1 < i8) {
                            int i9 = 0;
                            while (i9 < 10) {
                                int i10 = (i8 * 10) + i9;
                                boolean z5 = f2 > ((float) i10) / 100.0f;
                                boolean z6 = lu0Var9.b && i10 == i7;
                                char c2 = c;
                                float f3 = fIntBitsToFloat;
                                long j7 = j3;
                                long j8 = z5 ? j : j7;
                                if (!z6) {
                                    j7 = j8;
                                } else if (((Boolean) yb7Var3.getValue()).booleanValue()) {
                                    j7 = j2;
                                }
                                float f4 = f3 / 4.0f;
                                gf3.A(gf3Var, j7, (((long) Float.floatToRawIntBits((i9 * f3) + f4)) << c2) | (((long) Float.floatToRawIntBits(((9 - i8) * f3) + f4)) & 4294967295L), jFloatToRawIntBits, 4692750812812673024L, null, 0.0f, 240);
                                i9++;
                                f2 = f2;
                                lu0Var9 = lu0Var9;
                                fIntBitsToFloat = f3;
                                i7 = i7;
                                i8 = i8;
                                c = c2;
                            }
                            i8--;
                            fIntBitsToFloat = fIntBitsToFloat;
                            c = c;
                        }
                        gf3.H0(gf3Var, r11Var, 0L, 0L, 0.0f, null, 27, 62);
                        return u8c.a;
                    }
                };
                lu0Var2 = lu0Var8;
                sk4Var2.Q0(objO0);
            }
            wl7.c(r1, sk4Var2, (zh4) objO0, k47VarE2);
            nv0 nv0Var3 = wq1.M;
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new aa(yb7Var2, (byte) 22);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarG6 = w2i.g(h47Var, (zh4) objO1);
            if (i4 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objO2 = sk4Var2.o0();
            if (z2) {
                objO2 = new t5((Object) lu0Var2, (Object) yb7Var, (Object) yb7Var2, (byte) 15);
                sk4Var2.Q0(objO2);
            } else {
                objO2 = new t5((Object) lu0Var2, (Object) yb7Var, (Object) yb7Var2, (byte) 15);
                sk4Var2.Q0(objO2);
            }
            k47 k47VarG7 = p2i.g(k47VarG6, (zh4) objO2);
            my9 my9VarA4 = ky9.a(od0Var, nv0Var3, sk4Var2, 48);
            int iHashCode6 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ6 = sk4Var2.q();
            k47 k47VarA5 = jwe.a0(sk4Var2, k47VarG7);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA4);
            sa5.a0(sk4Var2, taVar2, m98VarQ6);
            k36.A(iHashCode6, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA5);
            m85VarC = j0i.b;
            if (m85VarC == null) {
                l85 l85Var3 = new l85("AutoMirrored.Outlined.ArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i7 = qfc.a;
                mya myaVar3 = new mya(j4);
                ArrayList arrayList3 = new ArrayList(32);
                arrayList3.add(new z68(14.0f, 7.0f));
                arrayList3.add(new g78(-5.0f, 5.0f));
                arrayList3.add(new g78(5.0f, 5.0f));
                arrayList3.add(new m78(7.0f));
                arrayList3.add(v68.c);
                l85.b(l85Var3, arrayList3, myaVar3, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var3.c();
                j0i.b = m85VarC;
            }
            h55.a(m85VarC, null, null, ((et1) sk4Var2.o(jl3Var)).q, sk4Var2, 48, 4);
            String strI3 = p6i.i("%", lu0Var2.a);
            long j7 = ((et1) sk4Var2.o(jl3Var)).q;
            jl3 jl3Var4 = i7c.a;
            apb.b(strI3, null, j7, null, zq4.f(((g7c) sk4Var2.o(jl3Var4)).j.a.b, sk4Var2), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var4)).j, sk4Var2, 1572864, 0, 130986);
            sk4Var = sk4Var2;
            b2 = 1;
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            lu0Var2 = lu0Var;
            sk4Var = sk4Var2;
            b2 = 1;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj1(lu0Var2, k47Var, i, b2);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-380434146);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, tcf.b, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new r02(i, (byte) 26);
        }
    }
}
