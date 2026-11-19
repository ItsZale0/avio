package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tg1 {
    public static final x2 a = ig2.F(0, 50, 60, 70, 80, 90);

    public static final void a(xg1 xg1Var, k47 k47Var, vg1 vg1Var, zh4 zh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1869404739);
        int i2 = i | (sk4Var.i(xg1Var) ? 4 : 2) | 48 | (sk4Var.g(vg1Var == null ? -1 : vg1Var.ordinal()) ? 256 : 128) | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                k47Var = h47.b;
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            int iOrdinal = vg1Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(1201634802);
                zg1 zg1Var = xg1Var.a;
                boolean z = (i2 & 7168) == 2048;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == o12.a) {
                    objO0 = new n9(zh4Var, (byte) 28);
                    sk4Var.Q0(objO0);
                }
                c(zg1Var, (zh4) objO0, k47Var, sk4Var, 384);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, 1201633515, false);
                }
                sk4Var.E0(1201644018);
                loh.a(d6e.D(xra.g(k47Var, 1.0f), d6e.A(sk4Var), true), null, null, null, x5e.K(1839373995, new gc(xg1Var, zh4Var, (byte) 9), sk4Var), sk4Var, 24576, 14);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        k47 k47Var2 = k47Var;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9(xg1Var, k47Var2, vg1Var, zh4Var, i, (byte) 6);
        }
    }

    public static final void b(zg1 zg1Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        long jB;
        long jB2;
        float f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(402100363);
        int i2 = i | (sk4Var2.g(zg1Var.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            dy9 dy9VarC = ey9.c(18.0f);
            jl3 jl3Var = gt1.a;
            ah1 ah1VarA = zg1Var.a((et1) sk4Var2.o(jl3Var));
            k47 k47VarN = cdc.N(k47Var, dy9VarC);
            if (z) {
                sk4Var2.E0(308490554);
                jB = ls1.b(0.18f, ((et1) sk4Var2.o(jl3Var)).a);
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(308588979);
                jB = ls1.b(0.12f, ((et1) sk4Var2.o(jl3Var)).r);
                sk4Var2.x(false);
            }
            k47 k47VarN2 = aq2.n(k47VarN, jB, wl7.f);
            if (z) {
                sk4Var2.E0(308819278);
                jB2 = ((et1) sk4Var2.o(jl3Var)).a;
                sk4Var2.x(false);
                f = 2.0f;
            } else {
                sk4Var2.E0(308898452);
                jB2 = ls1.b(0.3f, ((et1) sk4Var2.o(jl3Var)).r);
                sk4Var2.x(false);
                f = 1.0f;
            }
            k47 k47VarV = jwe.v(k47VarN2, f, jB2, dy9VarC);
            ov9 ov9Var = new ov9(3);
            boolean z2 = (i2 & 896) == 256;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new zh(xh4Var, (byte) 2);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarB = kif.b(k47VarV, 0.0f, ov9Var, (xh4) objO0, 5);
            boolean z3 = (i2 & 112) == 32;
            Object objO1 = sk4Var2.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = new be((byte) 6, z);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarG = t21.G(lca.b(k47VarB, false, (zh4) objO1), 10.0f);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            sa5.a0(sk4Var2, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            e(zg1Var, null, sk4Var2, i2 & 14);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            k47 k47VarP = xra.p(h47Var, 12.0f);
            long j = ah1VarA.a;
            dy9 dy9Var = ey9.a;
            a01.a(aq2.n(k47VarP, j, dy9Var), sk4Var2, 0);
            a01.a(aq2.n(xra.p(t21.K(h47Var, 5.0f, 0.0f, 0.0f, 0.0f, 14), 12.0f), ah1VarA.b, dy9Var), sk4Var2, 0);
            apb.b(qk5.h0(zg1Var.a, sk4Var2), t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), ((et1) sk4Var2.o(jl3Var)).q, null, 0L, null, z ? de4.M : de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var2.o(i7c.a)).m, sk4Var2, 48, 24576, 114616);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 3, i, zg1Var, xh4Var, k47Var, z);
        }
    }

    public static final void c(zg1 zg1Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2146957015);
        int i2 = (i & 6) == 0 ? (sk4Var.g(zg1Var.ordinal()) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarH = t21.H(k47Var, 12.0f, 8.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            y7a y7aVarA = d6e.A(sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarI = u5e.I(d6e.D(h47Var, y7aVarA, false));
            my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            sk4Var.E0(536423128);
            zg1.b.getClass();
            for (zg1 zg1Var2 : zg1.c) {
                boolean z2 = zg1Var2 == zg1Var;
                boolean zG = ((i2 & 112) == 32) | sk4Var.g(zg1Var2.ordinal());
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new s5(zh4Var, zg1Var2, (byte) 25);
                    sk4Var.Q0(objO0);
                }
                b(zg1Var2, z2, (xh4) objO0, xra.t(h47Var, 176.0f), sk4Var, 3072);
            }
            k98.p(sk4Var, false, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 3, i, zg1Var, zh4Var, k47Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r28v0, types: [q12] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2, types: [sk4] */
    /* JADX WARN: Type inference failed for: r6v4, types: [q12, sk4] */
    /* JADX WARN: Type inference failed for: r6v6, types: [sk4] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v17 */
    public static final void d(int i, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        k47 k47Var2;
        ?? r6;
        long jB;
        long jB2;
        boolean z;
        String strI0;
        long jB3;
        int i3 = i;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(716941304);
        int i4 = i2 | (sk4Var.g(i3) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | 384;
        ?? r13 = 0;
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            y7a y7aVarA = d6e.A(sk4Var);
            h47 h47Var = h47.b;
            k47 k47VarI = u5e.I(d6e.D(h47Var, y7aVarA, false));
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            int i5 = i4;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            sk4Var.E0(1148706643);
            ListIterator listIterator = a.listIterator(0);
            ?? r7 = sk4Var;
            while (listIterator.hasNext()) {
                int iIntValue = ((Number) listIterator.next()).intValue();
                ?? r9 = i3 == iIntValue ? 1 : r13;
                dy9 dy9VarC = ey9.c(999.0f);
                k47 k47VarN = cdc.N(h47Var, dy9VarC);
                if (r9 != 0) {
                    r7.E0(-1097055603);
                    jB = ig2.t(r7).a;
                    r7.x(r13);
                } else {
                    r7.E0(-1096960526);
                    jB = ls1.b(0.14f, ig2.t(r7).r);
                    r7.x(r13);
                }
                k47 k47VarN2 = aq2.n(k47VarN, jB, wl7.f);
                if (r9 != 0) {
                    r7.E0(-1096708403);
                    jB2 = ig2.t(r7).a;
                    r7.x(r13);
                } else {
                    r7.E0(-1096613326);
                    jB2 = ls1.b(0.28f, ig2.t(r7).r);
                    r7.x(r13);
                }
                k47 k47VarV = jwe.v(k47VarN2, 1.0f, jB2, dy9VarC);
                ov9 ov9Var = new ov9(3);
                int i6 = ((i5 & 112) == 32 ? 1 : r13) | (r7.g(iIntValue) ? 1 : 0);
                Object objO0 = r7.o0();
                wq1 wq1Var = o12.a;
                Object obj = objO0;
                if (i6 != 0 || objO0 == wq1Var) {
                    sg1 sg1Var = new sg1(r13, iIntValue, zh4Var);
                    r7.Q0(sg1Var);
                    obj = sg1Var;
                }
                k47 k47VarB = kif.b(k47VarV, 0.0f, ov9Var, (xh4) obj, 5);
                boolean zJ = r7.j(r9);
                Object objO1 = r7.o0();
                Object obj2 = objO1;
                if (zJ || objO1 == wq1Var) {
                    be beVar = new be((byte) 7, r9);
                    r7.Q0(beVar);
                    obj2 = beVar;
                }
                k47 k47VarH = t21.H(lca.b(k47VarB, false, (zh4) obj2), 16.0f, 10.0f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode2 = Long.hashCode(r7.T);
                m98 m98VarQ2 = r7.q();
                k47 k47VarA1 = jwe.a0(r7, k47VarH);
                i12.k.getClass();
                r7.I0();
                if (r7.S) {
                    r7.p(u36Var);
                } else {
                    r7.T0();
                }
                sa5.a0(r7, taVar4, iw6VarC);
                sa5.a0(r7, taVar3, m98VarQ2);
                k36.A(iHashCode2, r7, taVar2, r7);
                sa5.a0(r7, taVar, k47VarA1);
                if (iIntValue == 0) {
                    z = false;
                    strI0 = eg5.k(r7, -187765534, R.string.charging_screen_config_target_off, r7, false);
                } else {
                    z = false;
                    r7.E0(-187654275);
                    strI0 = qk5.i0(R.string.charging_screen_percent_format, new Object[]{Integer.valueOf(iIntValue)}, r7);
                    r7.x(false);
                }
                if (r9 != 0) {
                    r7.E0(-187499399);
                    jB3 = ig2.t(r7).b;
                    r7.x(z);
                } else {
                    r7.E0(-187410491);
                    jB3 = ls1.b(0.85f, ig2.t(r7).q);
                    r7.x(z);
                }
                ?? r28 = r7;
                apb.b(strI0, null, jB3, null, 0L, null, r9 != 0 ? de4.M : de4.L, null, 0L, null, null, 0L, 0, false, 1, 0, null, ig2.A(r7).m, r28, 0, 24576, 114618);
                ?? r8 = r28;
                r8.x(true);
                r13 = z;
                i5 = i5;
                h47Var = h47Var;
                u36Var = u36Var;
                taVar = taVar;
                i3 = i;
                r7 = r8;
            }
            r7.x(r13);
            r7.x(true);
            k47Var2 = h47Var;
            r6 = r7;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            r6 = sk4Var;
        }
        fg9 fg9VarF = r6.F();
        if (fg9VarF != null) {
            fg9VarF.d = new z61(i, zh4Var, k47Var2, i2, (byte) 1);
        }
    }

    public static final void e(zg1 zg1Var, k47 k47Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        long jK;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1329069312);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.g(zg1Var.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            jl3 jl3Var = gt1.a;
            ah1 ah1VarA = zg1Var.a((et1) sk4Var.o(jl3Var));
            int iOrdinal = zg1Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(1630329125);
                sk4Var.x(false);
                jK = ls1.b;
            } else if (iOrdinal == 1) {
                sk4Var.E0(1630331444);
                jK = ((et1) sk4Var.o(jl3Var)).G;
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                sk4Var.E0(1630333265);
                sk4Var.x(false);
                jK = lv2.k(4278714388L);
            } else {
                if (iOrdinal != 3) {
                    throw k98.e(sk4Var, 1630327569, false);
                }
                sk4Var.E0(1630336150);
                jK = ((et1) sk4Var.o(jl3Var)).J;
                sk4Var.x(false);
            }
            h47 h47Var = h47.b;
            k47 k47VarN = cdc.N(xra.i(xra.g(h47Var, 1.0f), 56.0f), ey9.c(12.0f));
            m15 m15Var = wl7.f;
            k47 k47VarN2 = aq2.n(k47VarN, jK, m15Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            if (zg1Var == zg1.MATERIAL_BLOOM) {
                sk4Var.E0(1682683762);
                e4h.a((et1) sk4Var.o(jl3Var), xra.e(h47Var, 1.0f), sk4Var, 48);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1682847132);
                sk4Var.x(false);
            }
            k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 10.0f, 8.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            apb.b("74%", null, ah1VarA.a, null, sa5.N(22), null, de4.I, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var, 1597446, 24576, 245674);
            sk4Var = sk4Var;
            a01.a(new r46(1.0f, true), sk4Var, 0);
            rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47Var2 = h47Var;
            k47 k47VarA2 = jwe.a0(sk4Var, k47Var2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            a01.a(aq2.n(cdc.N(xra.q(k47Var2, 34.0f, 4.0f), ey9.c(999.0f)), ah1VarA.a, m15Var), sk4Var, 0);
            a01.a(aq2.n(cdc.N(xra.q(k47Var2, 22.0f, 4.0f), ey9.c(999.0f)), ls1.b(0.8f, ah1VarA.b), m15Var), sk4Var, 0);
            sk4Var.x(true);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 4, i, k47Var2, zg1Var);
        }
    }
}
