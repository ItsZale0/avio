package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s2i {
    public static m85 a;

    public static final void a(int i, q12 q12Var) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1912338632);
        if (sk4Var2.t0(i & 1, i != 0)) {
            sk4Var = sk4Var2;
            apb.b(qk5.h0(R.string.loading_ad, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var, 0, 0, 131066);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc(i, (byte) 17);
        }
    }

    public static final void b(boolean z, xh4 xh4Var, k47 k47Var, t27 t27Var, q12 q12Var, int i) {
        k47 k47Var2;
        t27 t27Var2;
        int i2;
        final t27 t27Var3;
        he2 he2Var;
        yb7 yb7Var;
        final byte b;
        Object obj;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1578931372);
        int i3 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | 1024;
        byte b2 = 1;
        final byte b3 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i3 & (-7169);
                    t27Var3 = (t27) wl7.M(uj9.a.b(t27.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-7169);
                t27Var3 = t27Var;
            }
            int i4 = i2;
            sk4Var.y();
            yb7 yb7VarU = fu6.u(t27Var3.Z, sk4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj2 = objO0;
            if (objO0 == wq1Var) {
                he2 he2VarH = aq2.H(sk4Var);
                sk4Var.Q0(he2VarH);
                obj2 = he2VarH;
            }
            he2 he2Var2 = (he2) obj2;
            Object[] objArr = new Object[0];
            Object objO1 = sk4Var.o0();
            Object obj3 = objO1;
            if (objO1 == wq1Var) {
                ym6 ym6Var = new ym6(b2);
                sk4Var.Q0(ym6Var);
                obj3 = ym6Var;
            }
            yb7 yb7Var2 = (yb7) x5e.M(objArr, (xh4) obj3, sk4Var, 48);
            boolean z2 = ((d27) yb7VarU.getValue()) instanceof c27;
            boolean z3 = z2 && !z;
            boolean z4 = z3 && !((Boolean) yb7Var2.getValue()).booleanValue();
            int i5 = ((Boolean) yb7Var2.getValue()).booleanValue() ? 240 : 760;
            float f = z4 ? 1.0f : 0.0f;
            fk2 fk2Var = vl3.a;
            int i6 = i5;
            n6b n6bVarB = rw.b(f, qri.J(i5, 0, fk2Var, 2), "miniPlayerAlpha", null, sk4Var, 3072, 20);
            n6b n6bVarB2 = rw.b(z4 ? 1.0f : 0.86f, qri.J(i6, 0, fk2Var, 2), "miniPlayerScale", null, sk4Var, 3072, 20);
            boolean zK = sk4Var.k(t27Var3);
            Object objO2 = sk4Var.o0();
            Object obj4 = objO2;
            if (zK || objO2 == wq1Var) {
                zh4 zh4Var = new zh4() { // from class: z17
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj5) {
                        byte b4 = b3;
                        t27 t27Var4 = t27Var3;
                        switch (b4) {
                            case 0:
                                he6 he6Var = (he6) obj5;
                                he6Var.getClass();
                                o3b o3bVar = t27Var4.H;
                                if (o3bVar == null || !o3bVar.isActive()) {
                                    lf2 lf2Var = osb.a;
                                    lf2Var.i("MINI_PLAYER");
                                    lf2Var.a("startMonitoring", new Object[0]);
                                    t27Var4.H = cdc.l0(l5c.B(t27Var4), null, new r27(t27Var4, null, (byte) 0), 3);
                                }
                                return new rp0(he6Var, t27Var4, (byte) 2);
                            default:
                                k27 k27Var = (k27) obj5;
                                k27Var.getClass();
                                if (!k27Var.equals(i27.a)) {
                                    t27Var4.k(k27Var);
                                }
                                return u8c.a;
                        }
                    }
                };
                sk4Var.Q0(zh4Var);
                obj4 = zh4Var;
            }
            boolean z5 = false;
            ve1.i(t27Var3, null, (zh4) obj4, sk4Var, 8);
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            boolean zJ = ((i4 & 14) == 4) | sk4Var.j(z2) | sk4Var.i(yb7Var2);
            Object objO3 = sk4Var.o0();
            if (zJ || objO3 == wq1Var) {
                he2Var = he2Var2;
                yb7Var = yb7Var2;
                wi3 wi3Var = new wi3(z, z2, yb7Var, z5 ? 1 : 0, (byte) 1);
                sk4Var.Q0(wi3Var);
                objO3 = wi3Var;
            } else {
                yb7Var = yb7Var2;
                he2Var = he2Var2;
            }
            aq2.g(boolValueOf, boolValueOf2, (ni4) objO3, sk4Var);
            d27 d27Var = (d27) yb7VarU.getValue();
            c27 c27Var = d27Var instanceof c27 ? (c27) d27Var : null;
            if (c27Var == null || !(z3 || ((Boolean) yb7Var.getValue()).booleanValue() || ((Number) n6bVarB.getValue()).floatValue() > 0.01f)) {
                k47Var2 = k47Var;
                sk4Var.E0(540395758);
                sk4Var.x(false);
            } else {
                sk4Var.E0(539371332);
                boolean zK2 = sk4Var.k(t27Var3);
                Object objO4 = sk4Var.o0();
                if (zK2 || objO4 == wq1Var) {
                    b = 1;
                    zh4 zh4Var2 = new zh4() { // from class: z17
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj5) {
                            byte b4 = b;
                            t27 t27Var4 = t27Var3;
                            switch (b4) {
                                case 0:
                                    he6 he6Var = (he6) obj5;
                                    he6Var.getClass();
                                    o3b o3bVar = t27Var4.H;
                                    if (o3bVar == null || !o3bVar.isActive()) {
                                        lf2 lf2Var = osb.a;
                                        lf2Var.i("MINI_PLAYER");
                                        lf2Var.a("startMonitoring", new Object[0]);
                                        t27Var4.H = cdc.l0(l5c.B(t27Var4), null, new r27(t27Var4, null, (byte) 0), 3);
                                    }
                                    return new rp0(he6Var, t27Var4, (byte) 2);
                                default:
                                    k27 k27Var = (k27) obj5;
                                    k27Var.getClass();
                                    if (!k27Var.equals(i27.a)) {
                                        t27Var4.k(k27Var);
                                    }
                                    return u8c.a;
                            }
                        }
                    };
                    sk4Var.Q0(zh4Var2);
                    obj = zh4Var2;
                } else {
                    b = 1;
                    obj = objO4;
                }
                zh4 zh4Var3 = (zh4) obj;
                int i7 = (((sk4Var.i(yb7Var) ? 1 : 0) | (sk4Var.k(he2Var) ? 1 : 0) ? 1 : 0) | (sk4Var.k(t27Var3) ? 1 : 0) ? 1 : 0) | ((i4 & 112) == 32 ? b : (byte) 0);
                Object objO5 = sk4Var.o0();
                if (i7 != 0 || objO5 == wq1Var) {
                    jr jrVar = new jr((Object) he2Var, (Object) yb7Var, (Object) t27Var3, xh4Var, (byte) 5);
                    sk4Var.Q0(jrVar);
                    objO5 = jrVar;
                }
                xh4 xh4Var2 = (xh4) objO5;
                boolean zI = sk4Var.i(n6bVarB) | sk4Var.i(n6bVarB2);
                Object objO6 = sk4Var.o0();
                Object obj5 = objO6;
                if (zI || objO6 == wq1Var) {
                    dy0 dy0Var = new dy0(n6bVarB, n6bVarB2, (byte) 3);
                    sk4Var.Q0(dy0Var);
                    obj5 = dy0Var;
                }
                k47Var2 = k47Var;
                z54.g(c27Var, zh4Var3, xh4Var2, qq.F(k47Var2, (zh4) obj5), sk4Var, 0);
                sk4Var.x(false);
            }
            t27Var2 = t27Var3;
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
            t27Var2 = t27Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la(z, xh4Var, k47Var2, t27Var2, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:56:0x0103  */
    /* JADX WARN: Code duplicated, block: B:59:0x018e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0192  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x0249  */
    /* JADX WARN: Code duplicated, block: B:69:0x0254  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, k47 k47Var, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        boolean z;
        sk4 sk4Var;
        xh4 xh4Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        xh4 xh4Var4;
        Context context;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objO0;
        boolean z5;
        u36 u36Var;
        m85 m85VarC;
        Object objO1;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(656620939);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                xh4Var2 = xh4Var;
                i3 |= sk4Var2.k(xh4Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i3 & 1, z)) {
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 17);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var4 = (xh4) objO1;
                } else {
                    xh4Var4 = xh4Var2;
                }
                context = (Context) sk4Var2.o(rq.b);
                jl3 jl3Var = ema.a;
                k47 k47VarN = cdc.N(k47Var, ((dma) sk4Var2.o(jl3Var)).b);
                jl3 jl3Var2 = gt1.a;
                k47 k47VarV = jwe.v(k47VarN, 1.0f, ((et1) sk4Var2.o(jl3Var2)).A, ((dma) sk4Var2.o(jl3Var)).b);
                if ((i3 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zK = z2 | sk4Var2.k(context);
                if ((i3 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = zK | z3;
                objO0 = sk4Var2.o0();
                if (z4 || objO0 == wq1Var) {
                    objO0 = new nt8(xh4Var4, context, str, (byte) 5);
                    sk4Var2.Q0(objO0);
                }
                k47 k47VarG = qk5.G(k47VarV, false, null, null, (xh4) objO0, 15);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
                i12.k.getClass();
                sk4Var2.I0();
                z5 = sk4Var2.S;
                u36Var = a46.u0;
                if (z5) {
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
                xh4 xh4Var5 = xh4Var4;
                xie.b(k36.p("https://i3.ytimg.com/vi/", str, "/hqdefault.jpg?q=nothing"), xra.e(h47Var, 1.0f), uph.a, null, null, zb2.a, sk4Var2, 25008, 48, 63464);
                k47 k47VarN2 = aq2.n(xra.e(h47Var, 1.0f), ls1.b(0.4f, ((et1) sk4Var2.o(jl3Var2)).c), wl7.f);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47VarN2);
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar, iw6VarC2);
                sa5.a0(sk4Var2, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                sa5.a0(sk4Var2, taVar4, k47VarA1);
                m85VarC = kdh.e;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Filled.PlayCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68VarF = dh2.f(12.0f, 2.0f);
                    p68VarF.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    p68VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
                    p68VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
                    p68VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
                    p68VarF.b();
                    p68VarF.j(9.5f, 16.5f);
                    p68VarF.p(-9.0f);
                    p68VarF.i(7.0f, 4.5f);
                    p68VarF.h(9.5f, 16.5f);
                    p68VarF.b();
                    l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    kdh.e = m85VarC;
                }
                h55.a(m85VarC, null, null, ((et1) sk4Var2.o(jl3Var2)).u, sk4Var2, 48, 4);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                sk4Var.x(true);
                xh4Var3 = xh4Var5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new kr(str, k47Var, xh4Var3, i, i2);
            }
        }
        i3 |= 384;
        xh4Var2 = xh4Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i3 & 1, z)) {
            wq1Var = o12.a;
            if (i4 != 0) {
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = new c49((byte) 17);
                    sk4Var2.Q0(objO1);
                }
                xh4Var4 = (xh4) objO1;
            } else {
                xh4Var4 = xh4Var2;
            }
            context = (Context) sk4Var2.o(rq.b);
            jl3 jl3Var3 = ema.a;
            k47 k47VarN3 = cdc.N(k47Var, ((dma) sk4Var2.o(jl3Var3)).b);
            jl3 jl3Var4 = gt1.a;
            k47 k47VarV2 = jwe.v(k47VarN3, 1.0f, ((et1) sk4Var2.o(jl3Var4)).A, ((dma) sk4Var2.o(jl3Var3)).b);
            if ((i3 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zK2 = z2 | sk4Var2.k(context);
            if ((i3 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = zK2 | z3;
            objO0 = sk4Var2.o0();
            if (z4) {
                objO0 = new nt8(xh4Var4, context, str, (byte) 5);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new nt8(xh4Var4, context, str, (byte) 5);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarG2 = qk5.G(k47VarV2, false, null, null, (xh4) objO0, 15);
            iw6 iw6VarC3 = a01.c(wq1.b, false);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarG2);
            i12.k.getClass();
            sk4Var2.I0();
            z5 = sk4Var2.S;
            u36Var = a46.u0;
            if (z5) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var2, taVar5, iw6VarC3);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var2, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var2, taVar7, numValueOf2);
            sa5.Z(sk4Var2);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var2, taVar8, k47VarA2);
            h47 h47Var2 = h47.b;
            xh4 xh4Var6 = xh4Var4;
            xie.b(k36.p("https://i3.ytimg.com/vi/", str, "/hqdefault.jpg?q=nothing"), xra.e(h47Var2, 1.0f), uph.a, null, null, zb2.a, sk4Var2, 25008, 48, 63464);
            k47 k47VarN4 = aq2.n(xra.e(h47Var2, 1.0f), ls1.b(0.4f, ((et1) sk4Var2.o(jl3Var4)).c), wl7.f);
            iw6 iw6VarC4 = a01.c(wq1.f, false);
            int iHashCode4 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ4 = sk4Var2.q();
            k47 k47VarA3 = jwe.a0(sk4Var2, k47VarN4);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar5, iw6VarC4);
            sa5.a0(sk4Var2, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var2, taVar7, sk4Var2);
            sa5.a0(sk4Var2, taVar8, k47VarA3);
            m85VarC = kdh.e;
            if (m85VarC == null) {
                l85 l85Var2 = new l85("Filled.PlayCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = qfc.a;
                mya myaVar2 = new mya(ls1.b);
                p68 p68VarF2 = dh2.f(12.0f, 2.0f);
                p68VarF2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                p68VarF2.m(4.48f, 10.0f, 10.0f, 10.0f);
                p68VarF2.m(10.0f, -4.48f, 10.0f, -10.0f);
                p68VarF2.l(17.52f, 2.0f, 12.0f, 2.0f);
                p68VarF2.b();
                p68VarF2.j(9.5f, 16.5f);
                p68VarF2.p(-9.0f);
                p68VarF2.i(7.0f, 4.5f);
                p68VarF2.h(9.5f, 16.5f);
                p68VarF2.b();
                l85.b(l85Var2, p68VarF2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var2.c();
                kdh.e = m85VarC;
            }
            h55.a(m85VarC, null, null, ((et1) sk4Var2.o(jl3Var4)).u, sk4Var2, 48, 4);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
            xh4Var3 = xh4Var6;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kr(str, k47Var, xh4Var3, i, i2);
        }
    }

    public static final k47 d(k47 k47Var, zh4 zh4Var) {
        return k47Var.e(new ys7(zh4Var));
    }

    public static final long e(c36 c36Var, ay4 ay4Var) {
        c36Var.getClass();
        ay4Var.getClass();
        int iOrdinal = ay4Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                try {
                    return c36Var.C(0L);
                } catch (Exception unused) {
                    return 9205357640488583168L;
                }
            }
            if (iOrdinal != 2) {
                fh2.d();
                return 0L;
            }
        }
        return c36Var.W(0L);
    }

    public static final boolean f(c36 c36Var, float[] fArr) {
        c36Var.getClass();
        fArr.getClass();
        try {
            hu6.e(fArr);
            c36Var.o(fArr);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean g(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
