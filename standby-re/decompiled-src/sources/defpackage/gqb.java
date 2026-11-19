package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gqb {
    public static final egb a = new egb(new eqb((byte) 0));
    public static final egb b = new egb(new eqb((byte) 1));

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0234  */
    /* JADX WARN: Code duplicated, block: B:39:0x023f  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z, boolean z2, ni4 ni4Var, q12 q12Var, final int i, final int i2) {
        boolean z3;
        int i3;
        final boolean z4;
        boolean z5;
        final ni4 ni4Var2;
        fg9 fg9VarF;
        boolean z6;
        ni4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-543824726);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            z3 = z;
        } else if ((i & 6) == 0) {
            z3 = z;
            i3 = i | (sk4Var.j(z3) ? 4 : 2);
        } else {
            z3 = z;
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                z4 = z2;
                i3 |= sk4Var.j(z4) ? 32 : 16;
            }
            if ((i3 & 147) != 146) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var.t0(i3 & 1, z5)) {
                if (i4 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                boolean z7 = i5 == 0 ? z4 : true;
                et1 et1VarB = b(z6, sk4Var);
                egb egbVar = m5c.a;
                xpb xpbVar = j7c.d;
                xpb xpbVar2 = j7c.e;
                xpb xpbVar3 = j7c.f;
                xpb xpbVar4 = j7c.g;
                xpb xpbVar5 = j7c.h;
                xpb xpbVar6 = j7c.i;
                xpb xpbVar7 = j7c.m;
                xpb xpbVar8 = j7c.n;
                xpb xpbVar9 = j7c.o;
                xpb xpbVar10 = j7c.a;
                xpb xpbVar11 = j7c.b;
                xpb xpbVar12 = j7c.c;
                xpb xpbVar13 = j7c.j;
                xpb xpbVar14 = j7c.k;
                xpb xpbVar15 = j7c.l;
                zc4 zc4Var = m5c.a().a.f;
                j1b j1bVar = xpbVar4.a;
                boolean z8 = z6;
                boolean z9 = z7;
                ni4Var2 = ni4Var;
                sk4Var = sk4Var;
                du6.b(et1VarB, null, new g7c(xpb.h(xpbVar, 0L, 0L, j1bVar.c, null, zc4Var, 0L, null, 0, 0L, null, null, 16777179), xpb.h(xpbVar2, 0L, 0L, j1bVar.c, null, zc4Var, 0L, null, 0, 0L, null, null, 16777179), xpb.h(xpbVar3, 0L, 0L, j1bVar.c, null, zc4Var, 0L, null, 0, 0L, null, null, 16777179), xpb.h(xpbVar4, 0L, 0L, j1bVar.c, null, zc4Var, 0L, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar5, 0L, 0L, xpbVar5.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar6, 0L, 0L, xpbVar6.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar7, 0L, 0L, xpbVar7.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar8, 0L, 0L, xpbVar8.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar9, 0L, 0L, xpbVar9.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar10, 0L, 0L, xpbVar10.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar11, 0L, 0L, xpbVar11.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar12, 0L, 0L, xpbVar12.a.c, null, zc4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpbVar13, xpbVar14, xpbVar15, xpbVar, xpbVar2, xpbVar3, xpbVar4, xpbVar5, xpbVar6, xpbVar7, xpbVar8, xpbVar9, xpbVar10, xpbVar11, xpbVar12, xpbVar13, xpbVar14, xpbVar15), x5e.K(701576574, new q26(ni4Var2, z9), sk4Var), sk4Var, 3072);
                z3 = z8;
                z4 = z9;
            } else {
                ni4Var2 = ni4Var;
                sk4Var.w0();
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                final boolean z10 = z3;
                fg9VarF.d = new ni4() { // from class: fqb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gqb.a(z10, z4, ni4Var2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 48;
        z4 = z2;
        if ((i3 & 147) != 146) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var.t0(i3 & 1, z5)) {
            if (i4 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (i5 == 0) {
            }
            et1 et1VarB2 = b(z6, sk4Var);
            egb egbVar2 = m5c.a;
            xpb xpbVar16 = j7c.d;
            xpb xpbVar17 = j7c.e;
            xpb xpbVar18 = j7c.f;
            xpb xpbVar19 = j7c.g;
            xpb xpbVar20 = j7c.h;
            xpb xpbVar21 = j7c.i;
            xpb xpbVar22 = j7c.m;
            xpb xpbVar23 = j7c.n;
            xpb xpbVar24 = j7c.o;
            xpb xpbVar110 = j7c.a;
            xpb xpbVar111 = j7c.b;
            xpb xpbVar112 = j7c.c;
            xpb xpbVar113 = j7c.j;
            xpb xpbVar114 = j7c.k;
            xpb xpbVar115 = j7c.l;
            zc4 zc4Var2 = m5c.a().a.f;
            j1b j1bVar2 = xpbVar19.a;
            boolean z11 = z6;
            boolean z12 = z7;
            ni4Var2 = ni4Var;
            sk4Var = sk4Var;
            du6.b(et1VarB2, null, new g7c(xpb.h(xpbVar16, 0L, 0L, j1bVar2.c, null, zc4Var2, 0L, null, 0, 0L, null, null, 16777179), xpb.h(xpbVar17, 0L, 0L, j1bVar2.c, null, zc4Var2, 0L, null, 0, 0L, null, null, 16777179), xpb.h(xpbVar18, 0L, 0L, j1bVar2.c, null, zc4Var2, 0L, null, 0, 0L, null, null, 16777179), xpb.h(xpbVar19, 0L, 0L, j1bVar2.c, null, zc4Var2, 0L, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar20, 0L, 0L, xpbVar20.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar21, 0L, 0L, xpbVar21.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar22, 0L, 0L, xpbVar22.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar23, 0L, 0L, xpbVar23.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar24, 0L, 0L, xpbVar24.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar110, 0L, 0L, xpbVar110.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar111, 0L, 0L, xpbVar111.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpb.b(xpbVar112, 0L, 0L, xpbVar112.a.c, null, zc4Var2, null, 0L, null, null, null, 0, 0L, null, null, 16777179), xpbVar113, xpbVar114, xpbVar115, xpbVar16, xpbVar17, xpbVar18, xpbVar19, xpbVar20, xpbVar21, xpbVar22, xpbVar23, xpbVar24, xpbVar110, xpbVar111, xpbVar112, xpbVar113, xpbVar114, xpbVar115), x5e.K(701576574, new q26(ni4Var2, z12), sk4Var), sk4Var, 3072);
            z3 = z11;
            z4 = z12;
        } else {
            ni4Var2 = ni4Var;
            sk4Var.w0();
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final boolean z13 = z3;
            fg9VarF.d = new ni4() { // from class: fqb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gqb.a(z13, z4, ni4Var2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final et1 b(boolean z, q12 q12Var) {
        sk4 sk4Var;
        et1 et1VarF;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            if (z) {
                sk4 sk4Var2 = (sk4) q12Var;
                sk4Var2.E0(-1605520);
                sk4Var2.D();
                return (et1) a.getValue();
            }
            sk4 sk4Var3 = (sk4) q12Var;
            sk4Var3.E0(-1604367);
            sk4Var3.D();
            return (et1) b.getValue();
        }
        sk4 sk4Var4 = (sk4) q12Var;
        sk4Var4.E0(-49978074);
        Context context = (Context) sk4Var4.o(rq.b);
        if (z) {
            context.getClass();
            izb izbVarS = u5e.s(context);
            long j = izbVarS.P;
            long j2 = izbVarS.S;
            long j3 = izbVarS.R;
            if (i >= 34) {
                long j4 = izbVarS.O;
                long j5 = izbVarS.Q;
                long j6 = izbVarS.W;
                sk4Var = sk4Var4;
                long j7 = izbVarS.Z;
                long j8 = izbVarS.Y;
                long j9 = izbVarS.V;
                long j10 = izbVarS.d0;
                long j11 = izbVarS.g0;
                long j12 = izbVarS.f0;
                long j13 = izbVarS.c0;
                long j14 = izbVarS.p;
                long j15 = izbVarS.g;
                et1VarF = gt1.c(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j14, j15, izbVarS.D, izbVarS.A, j, j15, izbVarS.l, izbVarS.B, izbVarS.i, izbVarS.r, izbVarS.j, izbVarS.n, izbVarS.m, izbVarS.k, izbVarS.o, izbVarS.q, j14, 62914560, 65520);
            } else {
                sk4Var = sk4Var4;
                long j16 = izbVarS.O;
                long j17 = izbVarS.Q;
                long j18 = izbVarS.W;
                long j19 = izbVarS.Z;
                long j20 = izbVarS.Y;
                long j21 = izbVarS.V;
                long j22 = izbVarS.d0;
                long j23 = izbVarS.g0;
                long j24 = izbVarS.f0;
                long j25 = izbVarS.c0;
                long j26 = izbVarS.K;
                long j27 = izbVarS.y;
                long j28 = izbVarS.D;
                et1VarF = gt1.c(j, j2, j3, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j26, j27, j28, izbVarS.A, j, j27, izbVarS.G, izbVarS.B, j28, izbVarS.M, izbVarS.E, izbVarS.I, izbVarS.H, izbVarS.F, izbVarS.J, izbVarS.L, j26, 62914560, 65520);
            }
        } else {
            sk4Var = sk4Var4;
            context.getClass();
            izb izbVarS2 = u5e.s(context);
            long j29 = izbVarS2.Q;
            long j30 = izbVarS2.N;
            long j31 = izbVarS2.O;
            if (i >= 34) {
                long j32 = izbVarS2.T;
                long j33 = izbVarS2.P;
                long j34 = izbVarS2.X;
                long j35 = izbVarS2.U;
                long j36 = izbVarS2.V;
                long j37 = izbVarS2.a0;
                long j38 = izbVarS2.e0;
                long j39 = izbVarS2.b0;
                long j40 = izbVarS2.c0;
                long j41 = izbVarS2.h0;
                long j42 = izbVarS2.b;
                long j43 = izbVarS2.o;
                et1VarF = gt1.f(j29, j30, j31, j32, j33, j34, j35, j36, j37, j38, j39, j40, j41, j42, j43, j42, j43, izbVarS2.y, izbVarS2.D, j29, izbVarS2.l, izbVarS2.d, izbVarS2.C, izbVarS2.A, izbVarS2.r, j42, izbVarS2.e, izbVarS2.f, izbVarS2.g, izbVarS2.c, izbVarS2.a, izbVarS2.h, 62914560, 65520);
            } else {
                long j44 = izbVarS2.T;
                long j45 = izbVarS2.P;
                long j46 = izbVarS2.X;
                long j47 = izbVarS2.U;
                long j48 = izbVarS2.V;
                long j49 = izbVarS2.a0;
                long j50 = izbVarS2.e0;
                long j51 = izbVarS2.b0;
                long j52 = izbVarS2.c0;
                long j53 = izbVarS2.h0;
                long j54 = izbVarS2.t;
                long j55 = izbVarS2.J;
                long j56 = izbVarS2.y;
                et1VarF = gt1.f(j29, j30, j31, j44, j45, j46, j47, j48, j49, j50, j51, j52, j53, j54, j55, j54, j55, j56, izbVarS2.D, j29, izbVarS2.G, izbVarS2.v, izbVarS2.C, izbVarS2.A, izbVarS2.M, j54, izbVarS2.w, izbVarS2.x, j56, izbVarS2.u, izbVarS2.s, izbVarS2.z, 62914560, 65520);
            }
        }
        sk4Var.D();
        return et1VarF;
    }
}
