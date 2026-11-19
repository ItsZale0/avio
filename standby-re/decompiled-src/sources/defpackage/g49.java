package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g49 {
    public static final x2 a = ig2.F(new i39("sample-1", "No phone after 10pm", "ALWAYS"), new i39("sample-2", "Move before you scroll", "ALWAYS"), new i39("sample-3", "Say no by default", "ALWAYS"));
    public static final dd4 b;
    public static final dd4 c;
    public static final dd4 d;
    public static final dd4 e;
    public static final dd4 f;
    public static final long g;
    public static final long h;
    public static final float i;
    public static final float j;

    static {
        List listAsList = Arrays.asList(ve1.b(R.font.besley, de4.M, 0, 12));
        listAsList.getClass();
        b = new dd4(listAsList);
        List listAsList2 = Arrays.asList(ve1.b(R.font.montserrat, null, 0, 14));
        listAsList2.getClass();
        c = new dd4(listAsList2);
        List listAsList3 = Arrays.asList(ve1.b(R.font.playfair_display, null, 0, 14));
        listAsList3.getClass();
        d = new dd4(listAsList3);
        List listAsList4 = Arrays.asList(ve1.b(R.font.kode_mono, null, 0, 14));
        listAsList4.getClass();
        e = new dd4(listAsList4);
        List listAsList5 = Arrays.asList(ve1.b(R.font.tilt_neon, null, 0, 14));
        listAsList5.getClass();
        f = new dd4(listAsList5);
        g = lv2.k(4278251775L);
        h = lv2.k(4294913732L);
        i = 14.0f;
        j = 1.5f;
    }

    public static final void a(int i2, String str, boolean z, q12 q12Var, int i3) {
        long jN;
        long jN2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(502108426);
        int i4 = i3 | (sk4Var.g(i2) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16);
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            my9 my9VarA = ky9.a(new qd0(z ? 12.0f : 10.0f, true, new js((byte) 2)), wq1.L, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strC = x5i.c(i2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).g;
            long jN3 = z ? sa5.N(22) : sa5.N(18);
            xd4 xd4Var = new xd4(1);
            dd4 dd4Var = b;
            xpb xpbVarB = xpb.b(xpbVar, 0L, jN3, null, xd4Var, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777173);
            jl3 jl3Var2 = gt1.a;
            apb.b(strC, xra.t(h47Var, z ? 38.0f : 34.0f), ls1.b(0.45f, ((et1) sk4Var.o(jl3Var2)).o), null, 0L, null, null, null, 0L, null, new jlb(6), 0L, 0, false, 0, 0, null, xpbVarB, sk4Var, 0, 0, 130040);
            xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).f;
            if (z) {
                jN = sa5.N(26);
                jN2 = sa5.N(32);
            } else {
                jN = sa5.N(22);
                jN2 = sa5.N(27);
            }
            xpb xpbVarB2 = xpb.b(xpbVar2, 0L, jN, null, null, dd4Var, null, 0L, null, null, null, 0, jN2, null, null, 16646109);
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).o, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, z ? 4 : 2, 0, null, xpbVarB2, sk4Var, ((i4 >> 3) & 14) | 1572864, 0, 114618);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu8(i2, str, z, i3, (byte) 2);
        }
    }

    public static final void b(String str, boolean z, q12 q12Var, int i2) {
        sk4 sk4Var;
        long jN;
        int i3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1916590946);
        int i4 = i2 | (sk4Var2.i(str) ? 4 : 2);
        if (sk4Var2.t0(i4 & 1, (i4 & 19) != 18)) {
            xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).h;
            if (z) {
                jN = sa5.N(26);
                i3 = 32;
            } else {
                jN = sa5.N(17);
                i3 = 23;
            }
            xpb xpbVarB = xpb.b(xpbVar, 0L, jN, null, null, c, null, sa5.L(0.6d), null, null, null, 0, sa5.N(i3), null, null, 16645981);
            sk4Var = sk4Var2;
            apb.b(str, null, ls1.b(z ? 1.0f : 0.88f, ((et1) sk4Var2.o(gt1.a)).o), null, 0L, null, de4.J, null, 0L, null, new jlb(3), 0L, 0, false, z ? 4 : 2, 0, null, xpbVarB, sk4Var, (i4 & 14) | 1572864, 0, 113594);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jo1(str, z, i2, (byte) 3);
        }
    }

    public static final void c(int i2, String str, boolean z, q12 q12Var, int i3) {
        float f2;
        float f3;
        long jN;
        long jN2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(295531946);
        int i4 = i3 | (sk4Var.g(i2) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16);
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            my9 my9VarA = ky9.a(new qd0(z ? 12.0f : 10.0f, true, new js((byte) 2)), wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            long j2 = g;
            k47 k47VarV = jwe.v(h47Var, 1.0f, ls1.b(0.7f, j2), ey9.c(6.0f));
            if (z) {
                f3 = 8.0f;
                f2 = 4.0f;
            } else {
                f2 = 2.0f;
                f3 = 6.0f;
            }
            k47 k47VarH = t21.H(k47VarV, f3, f2);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            String strC = x5i.c(i2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).n;
            long jN3 = z ? sa5.N(16) : sa5.N(12);
            long jN4 = sa5.N(1);
            dd4 dd4Var = f;
            apb.b(strC, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVar, 0L, jN3, null, null, dd4Var, null, jN4, null, null, null, 0, 0L, null, null, 16777053), sk4Var, 384, 0, 131066);
            sk4Var.x(true);
            xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).f;
            if (z) {
                jN = sa5.N(27);
                jN2 = sa5.N(32);
            } else {
                jN = sa5.N(21);
                jN2 = sa5.N(26);
            }
            apb.b(str, null, h, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, z ? 4 : 2, 0, null, xpb.b(xpbVar2, 0L, jN, null, null, dd4Var, null, sa5.L(0.5d), null, null, null, 0, jN2, null, null, 16645981), sk4Var, ((i4 >> 3) & 14) | 384, 0, 114682);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu8(i2, str, z, i3, (byte) 3);
        }
    }

    public static final void d(int i2, String str, boolean z, q12 q12Var, int i3) {
        long jN;
        long jN2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-222790137);
        int i4 = i3 | (sk4Var.g(i2) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16);
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strC = x5i.c(i2);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).o;
            long jN3 = sa5.N(3);
            dd4 dd4Var = d;
            xpb xpbVarB = xpb.b(xpbVar, 0L, 0L, null, null, dd4Var, null, jN3, null, null, null, 0, 0L, null, null, 16777055);
            jl3 jl3Var2 = gt1.a;
            apb.b(strC, null, ls1.b(0.5f, ((et1) sk4Var.o(jl3Var2)).o), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var, 0, 0, 131066);
            xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).f;
            if (z) {
                jN = sa5.N(26);
                jN2 = sa5.N(32);
            } else {
                jN = sa5.N(20);
                jN2 = sa5.N(26);
            }
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).o, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, z ? 4 : 2, 0, null, xpb.b(xpbVar2, 0L, jN, null, new xd4(1), dd4Var, null, 0L, null, null, null, 0, jN2, null, null, 16646101), sk4Var, (i4 >> 3) & 14, 0, 113658);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu8(i2, str, z, i3, (byte) 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:69:0x010b  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0126  */
    /* JADX WARN: Code duplicated, block: B:74:0x0133  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x0146  */
    /* JADX WARN: Code duplicated, block: B:80:0x015d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0173 A[LOOP:0: B:78:0x0157->B:82:0x0173, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:86:0x0183  */
    /* JADX WARN: Code duplicated, block: B:89:0x0190  */
    /* JADX WARN: Code duplicated, block: B:92:0x019a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0177 A[EDGE_INSN: B:94:0x0177->B:84:0x0177 BREAK  A[LOOP:0: B:78:0x0157->B:82:0x0173], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0176 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    public static final void e(final a59 a59Var, final int i2, final int i3, final k47 k47Var, xh4 xh4Var, q12 q12Var, final int i4, final int i5) {
        int i6;
        xh4 xh4Var2;
        boolean z;
        final xh4 xh4Var3;
        fg9 fg9VarF;
        wq1 wq1Var;
        xh4 xh4Var4;
        boolean z2;
        boolean z3;
        Object objO0;
        i95 i95Var;
        int size;
        Iterator it;
        int i7;
        int i8;
        boolean z4;
        Object objO1;
        c59 c59Var = a59Var.d;
        i95 i95Var2 = a59Var.a;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-8980730);
        if ((i4 & 6) == 0) {
            i6 = (sk4Var.i(a59Var) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= sk4Var.g(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= sk4Var.g(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i9 = i5 & 16;
        if (i9 == 0) {
            if ((i4 & 24576) == 0) {
                xh4Var2 = xh4Var;
                i6 |= sk4Var.k(xh4Var2) ? 16384 : 8192;
            }
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i6 & 1, z)) {
                wq1Var = o12.a;
                if (i9 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new c49((byte) 0);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var4 = (xh4) objO1;
                } else {
                    xh4Var4 = xh4Var2;
                }
                boolean zI = sk4Var.i(i95Var2);
                if ((i6 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zI | z2;
                objO0 = sk4Var.o0();
                if (z3 || objO0 == wq1Var) {
                    objO0 = ssh.m(i2, i95Var2);
                    sk4Var.Q0(objO0);
                }
                i95Var = (i95) objO0;
                k47 k47VarE = xra.e(k47Var, 1.0f);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                if (i95Var2.isEmpty()) {
                    sk4Var.E0(1211358468);
                    f(xh4Var4, sk4Var, (i6 >> 12) & 14);
                    sk4Var.x(false);
                } else if (i95Var.isEmpty()) {
                    sk4Var.E0(1211361313);
                    h(0, sk4Var);
                    sk4Var.x(false);
                } else {
                    if (a59Var.c == k49.b) {
                        sk4Var.E0(1211364743);
                        g(c59Var, i95Var, i95Var2, sk4Var, 0);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1102278318);
                        size = i3 % i95Var.size();
                        it = i95Var2.iterator();
                        i7 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i7 = -1;
                                break;
                            } else if (!qk5.e(((i39) it.next()).a, ((i39) i95Var.get(size)).a)) {
                                break;
                            } else {
                                i7++;
                            }
                        }
                        i8 = i7 + 1;
                        i39 i39Var = (i39) i95Var.get(size);
                        z4 = true;
                        if (i8 < 1) {
                            i8 = 1;
                        }
                        j(c59Var, i39Var, i8, sk4Var, 0);
                        sk4Var.x(false);
                    }
                    sk4Var.x(z4);
                    xh4Var3 = xh4Var4;
                }
                z4 = true;
                sk4Var.x(z4);
                xh4Var3 = xh4Var4;
            } else {
                sk4Var.w0();
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: d49
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        g49.e(a59Var, i2, i3, k47Var, xh4Var3, (q12) obj, lv2.p0(i4 | 1), i5);
                        return u8c.a;
                    }
                };
            }
        }
        i6 |= 24576;
        xh4Var2 = xh4Var;
        if ((i6 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i6 & 1, z)) {
            wq1Var = o12.a;
            if (i9 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new c49((byte) 0);
                    sk4Var.Q0(objO1);
                }
                xh4Var4 = (xh4) objO1;
            } else {
                xh4Var4 = xh4Var2;
            }
            boolean zI2 = sk4Var.i(i95Var2);
            if ((i6 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zI2 | z2;
            objO0 = sk4Var.o0();
            if (z3) {
                objO0 = ssh.m(i2, i95Var2);
                sk4Var.Q0(objO0);
            } else {
                objO0 = ssh.m(i2, i95Var2);
                sk4Var.Q0(objO0);
            }
            i95Var = (i95) objO0;
            k47 k47VarE2 = xra.e(k47Var, 1.0f);
            iw6 iw6VarC2 = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE2);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC2);
            sa5.a0(sk4Var, az4.e, m98VarQ2);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA1);
            if (i95Var2.isEmpty()) {
                sk4Var.E0(1211358468);
                f(xh4Var4, sk4Var, (i6 >> 12) & 14);
                sk4Var.x(false);
            } else if (i95Var.isEmpty()) {
                sk4Var.E0(1211361313);
                h(0, sk4Var);
                sk4Var.x(false);
            } else {
                if (a59Var.c == k49.b) {
                    sk4Var.E0(1211364743);
                    g(c59Var, i95Var, i95Var2, sk4Var, 0);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1102278318);
                    size = i3 % i95Var.size();
                    it = i95Var2.iterator();
                    i7 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i7 = -1;
                            break;
                        } else {
                            if (!qk5.e(((i39) it.next()).a, ((i39) i95Var.get(size)).a)) {
                                break;
                                break;
                            }
                            i7++;
                        }
                    }
                    i8 = i7 + 1;
                    i39 i39Var2 = (i39) i95Var.get(size);
                    z4 = true;
                    if (i8 < 1) {
                        i8 = 1;
                    }
                    j(c59Var, i39Var2, i8, sk4Var, 0);
                    sk4Var.x(false);
                }
                sk4Var.x(z4);
                xh4Var3 = xh4Var4;
            }
            z4 = true;
            sk4Var.x(z4);
            xh4Var3 = xh4Var4;
        } else {
            sk4Var.w0();
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: d49
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    g49.e(a59Var, i2, i3, k47Var, xh4Var3, (q12) obj, lv2.p0(i4 | 1), i5);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(xh4 xh4Var, q12 q12Var, int i2) {
        int i3;
        byte b2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1854256947);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            mv0 mv0Var = wq1.P;
            qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
            k47 k47VarI = t21.I(h47.b, 24.0f, 0.0f, 2);
            rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            jl3 jl3Var2 = gt1.a;
            apb.b("—", null, ls1.b(0.4f, ((et1) sk4Var.o(jl3Var2)).o), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 6, 0, 131066);
            apb.b(qk5.h0(R.string.protocols_empty_title, sk4Var), null, ((et1) sk4Var.o(jl3Var2)).o, null, 0L, null, de4.K, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var, 1572864, 0, 129978);
            b2 = 0;
            sk4Var = sk4Var;
            yq4.j(xh4Var, null, false, null, null, null, null, wkh.a, sk4Var, (i3 & 14) | 805306368, 510);
            sk4Var.x(true);
        } else {
            b2 = 0;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new e49(xh4Var, i2, b2);
        }
    }

    public static final void g(c59 c59Var, i95 i95Var, i95 i95Var2, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1918025159);
        int i3 = (sk4Var.g(c59Var.ordinal()) ? 4 : 2) | i2 | (sk4Var.i(i95Var) ? 32 : 16) | (sk4Var.i(i95Var2) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            l(c59Var, x5e.K(412658667, new f49(c59Var, i95Var, i95Var2), sk4Var), sk4Var, (i3 & 14) | 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f49(c59Var, i95Var, i95Var2, i2);
        }
    }

    public static final void h(int i2, q12 q12Var) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(2017032842);
        if (sk4Var2.t0(i2 & 1, i2 != 0)) {
            sk4Var = sk4Var2;
            apb.b(qk5.h0(R.string.protocols_no_rules_for_window, sk4Var2), t21.I(h47.b, 24.0f, 0.0f, 2), ls1.b(0.55f, ((et1) sk4Var2.o(gt1.a)).o), null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).l, sk4Var, 48, 0, 130040);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bc8(i2, (byte) 11);
        }
    }

    public static final void i(int i2, q12 q12Var, k47 k47Var, c59 c59Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-33077858);
        int i3 = i2 | 6 | (sk4Var.g(c59Var == null ? -1 : c59Var.ordinal()) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            a59 a59Var = new a59(a, l49.THIRTY_SECONDS, k49.b, c59Var);
            h47 h47Var = h47.b;
            e(a59Var, 9, 0, h47Var, null, sk4Var, 3504, 16);
            k47Var = h47Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(k47Var, c59Var, i2, (byte) 6);
        }
    }

    public static final void j(c59 c59Var, i39 i39Var, int i2, q12 q12Var, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(325785856);
        int i4 = (sk4Var.g(c59Var.ordinal()) ? 4 : 2) | i3 | (sk4Var.i(i39Var) ? 32 : 16) | (sk4Var.g(i2) ? 256 : 128);
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            l(c59Var, x5e.K(-570179186, new b49(i39Var, i2, c59Var), sk4Var), sk4Var, (i4 & 14) | 48);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b49(c59Var, i39Var, i2, i3);
        }
    }

    public static final void k(int i2, String str, boolean z, q12 q12Var, int i3) {
        long jN;
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(691146180);
        int i5 = i3 | (sk4Var.g(i2) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16);
        if (sk4Var.t0(i5 & 1, (i5 & 147) != 146)) {
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            String strP = k36.p("[", u9b.I0(2, String.valueOf(i2)), "]");
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).n;
            long jN2 = z ? sa5.N(16) : sa5.N(13);
            dd4 dd4Var = e;
            xpb xpbVarB = xpb.b(xpbVar, 0L, jN2, null, null, dd4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777181);
            jl3 jl3Var2 = gt1.a;
            apb.b(strP, null, ((et1) sk4Var.o(jl3Var2)).a, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var, 0, 0, 131066);
            xpb xpbVar2 = ((g7c) sk4Var.o(jl3Var)).j;
            if (z) {
                jN = sa5.N(22);
                i4 = 28;
            } else {
                jN = sa5.N(16);
                i4 = 21;
            }
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, z ? 4 : 2, 0, null, xpb.b(xpbVar2, 0L, jN, null, null, dd4Var, null, 0L, null, null, null, 0, sa5.N(i4), null, null, 16646109), sk4Var, (i5 >> 3) & 14, 0, 114682);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xu8(i2, str, z, i3, (byte) 1);
        }
    }

    public static final void l(c59 c59Var, gz1 gz1Var, q12 q12Var, int i2) {
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        ov0 ov0Var = wq1.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-943523121);
        int i3 = i2 | (sk4Var.g(c59Var.ordinal()) ? 4 : 2);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            int iOrdinal = c59Var.ordinal();
            h47 h47Var = h47.b;
            u36 u36Var = a46.u0;
            if (iOrdinal == 0) {
                sk4Var.E0(2063798451);
                long jB = ls1.b(0.35f, ((et1) sk4Var.o(gt1.a)).o);
                k47 k47VarG = t21.G(xra.e(h47Var, 1.0f), 20.0f);
                boolean zH = sk4Var.h(jB);
                Object objO0 = sk4Var.o0();
                if (zH || objO0 == o12.a) {
                    objO0 = new fr((byte) 8, jB);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarN = ig2.n(k47VarG, (zh4) objO0);
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA0);
                gz1Var.invoke(sk4Var, 6);
                sk4Var.x(true);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(2064423876);
                k47 k47VarG2 = t21.G(xra.e(h47Var, 1.0f), 28.0f);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC2);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                gz1Var.invoke(sk4Var, 6);
                sk4Var.x(true);
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                sk4Var.E0(2064640628);
                k47 k47VarG3 = t21.G(jwe.v(t21.G(xra.e(h47Var, 1.0f), 16.0f), 1.0f, ls1.b(0.3f, ((et1) sk4Var.o(gt1.a)).o), ey9.c(16.0f)), 20.0f);
                iw6 iw6VarC3 = a01.c(ov0Var, false);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarG3);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC3);
                sa5.a0(sk4Var, taVar3, m98VarQ3);
                k36.A(iHashCode3, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                gz1Var.invoke(sk4Var, 6);
                sk4Var.x(true);
                sk4Var.x(false);
            } else if (iOrdinal == 3) {
                sk4Var.E0(2065096297);
                long jB2 = ls1.b(0.7f, ((et1) sk4Var.o(gt1.a)).a);
                k47 k47VarG4 = t21.G(xra.e(h47Var, 1.0f), 20.0f);
                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarG4);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, my9VarA);
                sa5.a0(sk4Var, taVar3, m98VarQ4);
                k36.A(iHashCode4, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA3);
                a01.a(aq2.n(xra.c(xra.t(h47Var, 2.0f), 0.7f), jB2, wl7.f), sk4Var, 0);
                k47 k47VarK = t21.K(h47Var, 16.0f, 0.0f, 0.0f, 0.0f, 14);
                iw6 iw6VarC4 = a01.c(wq1.e, false);
                int iHashCode5 = Long.hashCode(sk4Var.T);
                m98 m98VarQ5 = sk4Var.q();
                k47 k47VarA4 = jwe.a0(sk4Var, k47VarK);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC4);
                sa5.a0(sk4Var, taVar3, m98VarQ5);
                k36.A(iHashCode5, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA4);
                gz1Var.invoke(sk4Var, 6);
                sk4Var.x(true);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 4) {
                    throw k98.e(sk4Var, -487614847, false);
                }
                sk4Var.E0(2065768222);
                k47 k47VarG5 = t21.G(xra.e(h47Var, 1.0f), 20.0f);
                long j2 = g;
                k47 k47VarG6 = t21.G(jwe.v(t21.G(jwe.v(k47VarG5, 1.0f, ls1.b(0.25f, j2), ey9.c(24.0f)), 4.0f), 1.0f, ls1.b(0.6f, j2), ey9.c(20.0f)), 20.0f);
                iw6 iw6VarC5 = a01.c(ov0Var, false);
                int iHashCode6 = Long.hashCode(sk4Var.T);
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarG6);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC5);
                sa5.a0(sk4Var, taVar3, m98VarQ6);
                k36.A(iHashCode6, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA5);
                gz1Var.invoke(sk4Var, 6);
                sk4Var.x(true);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(c59Var, gz1Var, i2, (byte) 7);
        }
    }

    public static final void m(c59 c59Var, int i2, String str, boolean z, q12 q12Var, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-490700987);
        int i4 = (sk4Var.g(c59Var.ordinal()) ? 4 : 2) | i3 | (sk4Var.g(i2) ? 32 : 16) | (sk4Var.i(str) ? 256 : 128);
        if (sk4Var.t0(i4 & 1, (i4 & 1171) != 1170)) {
            int iOrdinal = c59Var.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(882758767);
                a(i2, str, z, sk4Var, (i4 >> 3) & 1022);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(882761222);
                b(str, z, sk4Var, (i4 >> 6) & 126);
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                sk4Var.E0(882763407);
                d(i2, str, z, sk4Var, (i4 >> 3) & 1022);
                sk4Var.x(false);
            } else if (iOrdinal == 3) {
                sk4Var.E0(882765904);
                k(i2, str, z, sk4Var, (i4 >> 3) & 1022);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 4) {
                    throw k98.e(sk4Var, 882757549, false);
                }
                sk4Var.E0(882768300);
                c(i2, str, z, sk4Var, (i4 >> 3) & 1022);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(c59Var, i2, str, z, i3);
        }
    }

    public static final void n(gf3 gf3Var, long j2, float f2, float f3, float f4, float f5, int i2, int i3) {
        gf3.t(gf3Var, j2, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits((i2 * f2) + f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), f3, 0, null, 0.0f, 496);
        gf3.t(gf3Var, j2, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits((i3 * f2) + f5)) & 4294967295L), f3, 0, null, 0.0f, 496);
    }
}
