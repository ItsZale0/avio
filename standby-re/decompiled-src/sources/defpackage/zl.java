package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zl {
    public static final dy9 a = ey9.c(14.0f);
    public static final float b = 5.0f;
    public static final dy9 c = ey9.a(50);
    public static final float d = 120.0f;
    public static final float e = 72.0f;
    public static final float f = 48.0f;
    public static final long g = sa5.N(26);

    public static final void a(ik ikVar, jk jkVar, am4 am4Var, boolean z, String str, String str2, zh4 zh4Var, zh4 zh4Var2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        ik ikVar2;
        boolean z2;
        sk4 sk4Var;
        am4 am4Var2;
        k47 k47Var2;
        ikVar.getClass();
        rl rlVar = ikVar.g;
        boolean z3 = ikVar.b;
        jkVar.getClass();
        am4Var.getClass();
        str.getClass();
        str2.getClass();
        zh4Var.getClass();
        zh4Var2.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(306661075);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(ikVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.g(jkVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.g(am4Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.j(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(str) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(str2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i2 |= sk4Var2.k(zh4Var2) ? 8388608 : 4194304;
        }
        int i3 = i2 | 100663296;
        if (sk4Var2.t0(i3 & 1, (i3 & 38347923) != 38347922)) {
            int i4 = i3 & 14;
            sk skVarN = hvh.n(ikVar, sk4Var2);
            xg9 xg9Var = new xg9(rvh.k(ikVar.i, str, str2, z3 ? "10:09:30" : "10:09"), rvh.k(ikVar.j, str, str2, z3 ? "10:09:30" : "10:09"));
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), true);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarD);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            k47 k47VarG = xra.g(h47Var, 1.0f);
            k96 k96VarA = l96.a(rl.J.indexOf(rlVar), 2, sk4Var2);
            e08 e08VarB = t21.b(12.0f, 0.0f, 2);
            k47Var2 = h47Var;
            qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
            boolean zI = (i4 == 4) | ((3670016 & i3) == 1048576) | ((i3 & 112) == 32) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048) | sk4Var2.i(skVarN) | sk4Var2.i(xg9Var);
            Object objO0 = sk4Var2.o0();
            if (zI || objO0 == o12.a) {
                tl tlVar = new tl(ikVar, zh4Var, jkVar, am4Var, z, skVarN, xg9Var);
                ikVar2 = ikVar;
                z2 = z;
                sk4Var2.Q0(tlVar);
                objO0 = tlVar;
            } else {
                ikVar2 = ikVar;
                z2 = z;
            }
            sk4Var = sk4Var2;
            rsh.f(k47VarG, k96VarA, e08VarB, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24966, 488);
            if (rlVar != rl.TICKS) {
                sk4Var.E0(-1551622216);
                am4Var2 = am4Var;
                c(rlVar, ikVar2.h, hm.c(rlVar, am4Var2, z2), zh4Var2, sk4Var, (i3 >> 12) & 7168);
                sk4Var.x(false);
            } else {
                am4Var2 = am4Var;
                sk4Var.E0(-1551313735);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            ikVar2 = ikVar;
            z2 = z;
            sk4Var = sk4Var2;
            am4Var2 = am4Var;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ul(ikVar2, jkVar, am4Var2, z2, str, str2, zh4Var, zh4Var2, k47Var2, i);
        }
    }

    public static final void b(ik ikVar, am4 am4Var, boolean z, String str, String str2, ni4 ni4Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var;
        k47 k47Var2;
        Object sjVar;
        boolean z2;
        sk4 sk4Var2;
        bua buaVar;
        ik ikVar2 = ikVar;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        mv0 mv0Var = wq1.O;
        ikVar2.getClass();
        am4Var.getClass();
        str.getClass();
        str2.getClass();
        ni4Var.getClass();
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(1392532931);
        if ((i & 6) == 0) {
            i2 = (sk4Var3.i(ikVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var3.g(am4Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var3.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var3.i(str) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var3.i(str2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= sk4Var3.k(ni4Var) ? 131072 : 65536;
        }
        int i3 = i2 | 1572864;
        if (sk4Var3.t0(i3 & 1, (i3 & 599187) != 599186)) {
            bua buaVarG = hm.g(hm.c(ikVar2.g, am4Var, z), ((et1) sk4Var3.o(gt1.a)).q, 0L, sk4Var3, 0, 4);
            sk4 sk4Var4 = sk4Var3;
            boolean zBooleanValue = ((Boolean) sk4Var4.o(it8.a)).booleanValue();
            h47 h47Var = h47.b;
            k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var4), true);
            rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), mv0Var, sk4Var4, 6);
            int iHashCode = Long.hashCode(sk4Var4.T);
            m98 m98VarQ = sk4Var4.q();
            k47 k47VarA0 = jwe.a0(sk4Var4, k47VarD);
            i12.k.getClass();
            sk4Var4.I0();
            boolean z3 = sk4Var4.S;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var4.p(u36Var);
            } else {
                sk4Var4.T0();
            }
            sa5.a0(sk4Var4, taVar4, rt1VarA);
            sa5.a0(sk4Var4, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var4, taVar2, sk4Var4);
            sa5.a0(sk4Var4, taVar, k47VarA0);
            sk4Var4.E0(256555358);
            br3 br3Var = dua.c;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                dua duaVar = (dua) h2VarE.next();
                dua duaVar2 = dua.a;
                im imVar = duaVar == duaVar2 ? ikVar2.i : ikVar2.j;
                boolean z4 = zBooleanValue;
                bua buaVar2 = buaVarG;
                rt1 rt1VarA2 = qt1.a(new qd0(6.0f, true, new js((byte) 2)), mv0Var, sk4Var4, 6);
                int iHashCode2 = Long.hashCode(sk4Var4.T);
                m98 m98VarQ2 = sk4Var4.q();
                k47 k47VarA1 = jwe.a0(sk4Var4, h47Var);
                i12.k.getClass();
                sk4Var4.I0();
                if (sk4Var4.S) {
                    sk4Var4.p(u36Var);
                } else {
                    sk4Var4.T0();
                }
                sa5.a0(sk4Var4, taVar4, rt1VarA2);
                sa5.a0(sk4Var4, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var4, taVar2, sk4Var4);
                sa5.a0(sk4Var4, taVar, k47VarA1);
                sk4 sk4Var5 = sk4Var4;
                apb.b(qk5.h0(duaVar == duaVar2 ? R.string.left : R.string.right, sk4Var4), t21.I(h47Var, 16.0f, 0.0f, 2), ls1.b(0.7f, ((et1) sk4Var4.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var4.o(i7c.a)).m, sk4Var5, 48, 0, 131064);
                int iIndexOf = im.J.indexOf(imVar) - 1;
                if (iIndexOf < 0) {
                    iIndexOf = 0;
                }
                k96 k96VarA = l96.a(iIndexOf, 2, sk4Var5);
                e08 e08VarB = t21.b(12.0f, 0.0f, 2);
                qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                boolean zG = sk4Var5.g(imVar.ordinal()) | ((i3 & 7168) == 2048) | ((57344 & i3) == 16384) | ((i3 & 14) == 4) | ((458752 & i3) == 131072) | sk4Var5.g(duaVar.ordinal()) | sk4Var5.k(buaVar2) | sk4Var5.j(z4);
                Object objO0 = sk4Var5.o0();
                if (zG || objO0 == o12.a) {
                    z2 = z4;
                    im imVar2 = imVar;
                    sk4Var2 = sk4Var5;
                    buaVar = buaVar2;
                    sjVar = new sj(imVar2, str, str2, ikVar, ni4Var, duaVar, buaVar, z2);
                    sk4Var2.Q0(sjVar);
                } else {
                    buaVar = buaVar2;
                    sk4Var2 = sk4Var5;
                    sjVar = objO0;
                    z2 = z4;
                }
                rsh.f(null, k96VarA, e08VarB, qd0Var, null, null, false, null, (zh4) sjVar, sk4Var2, 24960, 489);
                sk4Var2.x(true);
                ikVar2 = ikVar;
                h47Var = h47Var;
                buaVarG = buaVar;
                zBooleanValue = z2;
                sk4Var4 = sk4Var2;
                i3 = i3;
                u36Var = u36Var;
            }
            sk4Var = sk4Var4;
            sk4Var.x(false);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(ikVar, am4Var, z, str, str2, ni4Var, k47Var2, i);
        }
    }

    public static final void c(rl rlVar, em emVar, s53 s53Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        u36 u36Var;
        float f2;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1566978621);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(rlVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.g(emVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(s53Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, rt1VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            int i3 = i2;
            h47 h47Var2 = h47Var;
            boolean z2 = false;
            apb.b(qk5.h0(R.string.numeral_size, sk4Var), t21.I(h47Var, 16.0f, 0.0f, 2), ls1.b(0.7f, ((et1) sk4Var.o(gt1.a)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, 48, 0, 131064);
            sk4Var = sk4Var;
            k47 k47VarI = t21.I(d6e.D(h47Var2, d6e.A(sk4Var), false), 12.0f, 0.0f, 2);
            boolean z3 = true;
            my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var2;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA1);
            sk4Var.E0(-1029137201);
            br3 br3Var = em.d;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                em emVar2 = (em) h2VarE.next();
                boolean z4 = emVar2 == emVar ? z3 : z2;
                ov0 ov0Var = wq1.f;
                boolean zJ = sk4Var.j(z4);
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zJ || objO0 == wq1Var) {
                    objO0 = new be((byte) 3, z4);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarB = lca.b(h47Var2, z2, (zh4) objO0);
                int i4 = i3;
                boolean z5 = z4;
                boolean z6 = (i4 & 7168) == 2048;
                int iOrdinal = emVar2.ordinal();
                boolean z7 = z6;
                float f3 = emVar2.a;
                boolean zG = z7 | sk4Var.g(iOrdinal);
                h47 h47Var3 = h47Var2;
                Object objO1 = sk4Var.o0();
                if (zG || objO1 == wq1Var) {
                    objO1 = new s5(zh4Var, emVar2, (byte) 10);
                    sk4Var.Q0(objO1);
                }
                k47 k47VarQ = xra.q(kif.b(k47VarB, 0.0f, null, (xh4) objO1, 7), e, f);
                dy9 dy9Var = c;
                k47 k47VarN = cdc.N(k47VarQ, dy9Var);
                long j = ls1.f;
                ta taVar5 = taVar;
                ta taVar6 = taVar2;
                k47 k47VarN2 = aq2.n(k47VarN, ls1.b(z5 ? 0.14f : 0.05f, j), wl7.f);
                float f4 = 1.0f;
                if (z5) {
                    f2 = 2.0f;
                } else {
                    f2 = 1.0f;
                    f4 = 0.25f;
                }
                k47 k47VarV = jwe.v(k47VarN2, f2, ls1.b(f4, j), dy9Var);
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarV);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar6, sk4Var);
                sa5.a0(sk4Var, taVar5, k47VarA2);
                String strB = rlVar.b(12);
                long j2 = ((et1) sk4Var.o(gt1.a)).q;
                zc4 zc4Var = s53Var.a;
                de4 de4Var = s53Var.c;
                if (de4Var == null) {
                    de4Var = s53Var.b;
                }
                de4 de4Var2 = de4Var;
                long j3 = g;
                sa5.n(j3);
                ta taVar7 = taVar3;
                long j4 = j3 & 1095216660480L;
                long jG = eg5.g(f3, j3, j4);
                rob robVar = new rob(s53Var.d);
                sa5.n(j3);
                i3 = i4;
                sk4 sk4Var2 = sk4Var;
                apb.b(strB, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, new xpb(0L, jG, de4Var2, null, zc4Var, 0L, robVar, 0L, null, null, 0, sa5.X(bqb.c(j3) * f3, j4), null, null, 16645593), sk4Var2, 0, 24576, 114682);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                z3 = true;
                taVar2 = taVar6;
                taVar = taVar5;
                taVar3 = taVar7;
                taVar4 = taVar4;
                h47Var2 = h47Var3;
                u36Var = u36Var;
                z2 = false;
            }
            boolean z8 = z3;
            k98.p(sk4Var, z2, z8, z8);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 0, i, (Object) rlVar, (Object) emVar, (Object) s53Var, (Object) zh4Var);
        }
    }

    public static final void d(final jk jkVar, final long j, final boolean z, final boolean z2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1485189831);
        int i2 = i | (sk4Var.g(jkVar.ordinal()) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.j(z2) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z3 = ((i2 & 896) == 256) | ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                zh4 zh4Var = new zh4() { // from class: wl
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        float f2;
                        float f3;
                        long j2;
                        long j3;
                        gf3 gf3Var = (gf3) obj;
                        gf3Var.getClass();
                        float fMin = Math.min(Float.intBitsToFloat((int) (gf3Var.e() >> 32)), Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L))) / 2.0f;
                        boolean z4 = z;
                        if (z4) {
                            f2 = 0.06f;
                            f3 = 0.06f;
                        } else {
                            f2 = 0.075f;
                            f3 = 0.043f;
                        }
                        jk jkVar2 = jkVar;
                        gf3 gf3Var2 = gf3Var;
                        zl.e(304.5f, 0.5f * fMin, f2 * fMin, 0.0f, jkVar2.d, gf3Var2);
                        zl.e(57.0f, fMin * 0.86f, fMin * f3, 0.0f, jkVar2.f, gf3Var2);
                        long j4 = j;
                        if (z4) {
                            gf3.K0(gf3Var2, jkVar2.H, fMin / 20.0f, 0L, 0.0f, null, 0, 124);
                            gf3.K0(gf3Var2, j4, fMin / 30.0f, 0L, 0.0f, null, 0, 124);
                            gf3Var2 = gf3Var2;
                            j2 = j4;
                        } else {
                            j2 = j4;
                        }
                        boolean z5 = z2;
                        if (z5) {
                            long j5 = j2;
                            zl.e(180.0f, fMin, 0.03f * fMin, 0.2f * fMin, j5, gf3Var2);
                            j3 = j5;
                        } else {
                            j3 = j2;
                        }
                        if (z4) {
                            gf3.K0(gf3Var2, jkVar2.H, fMin / 60.0f, 0L, 0.0f, null, 0, 124);
                        } else {
                            gf3 gf3Var3 = gf3Var2;
                            gf3.K0(gf3Var3, jkVar2.d, fMin * 0.056f, 0L, 0.0f, null, 0, 124);
                            if (z5) {
                                gf3.K0(gf3Var3, j3, fMin * 0.026f, 0L, 0.0f, null, 0, 124);
                            }
                        }
                        return u8c.a;
                    }
                };
                sk4Var.Q0(zh4Var);
                objO0 = zh4Var;
            }
            k47Var2 = k47Var;
            wl7.c(6, sk4Var, (zh4) objO0, k47Var2);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xl(jkVar, j, z, z2, k47Var2, i);
        }
    }

    public static final void e(float f2, float f3, float f4, float f5, long j, gf3 gf3Var) {
        double radians = Math.toRadians(f2);
        float fSin = (float) Math.sin(radians);
        float f6 = -((float) Math.cos(radians));
        gf3.t(gf3Var, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.E0() >> 32)) - (fSin * f5))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.E0() & 4294967295L)) - (f6 * f5))) & 4294967295L), (((long) Float.floatToRawIntBits((fSin * f3) + Float.intBitsToFloat((int) (gf3Var.E0() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((f6 * f3) + Float.intBitsToFloat((int) (gf3Var.E0() & 4294967295L)))) & 4294967295L), f4, 1, null, 0.0f, 480);
    }
}
