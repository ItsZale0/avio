package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class swc {
    public static final long a = lv2.k(4294375419L);
    public static final long b = lv2.k(4287608063L);
    public static final long c = lv2.k(4282073682L);
    public static final x2 d = ig2.F(ig2.F(new qwc("IT", "IT"), new qwc("IS", "IS")), ig2.F(new qwc("QUARTER", "QUARTER"), new qwc("TWENTY", "TWENTY")), ig2.F(new qwc("HALF", "HALF"), new qwc("MTEN", "TEN"), new qwc("MFIVE", "FIVE")), ig2.F(new qwc("PAST", "PAST"), new qwc("TO", "TO")), ig2.F(new qwc("H1", "ONE"), new qwc("H2", "TWO"), new qwc("H3", "THREE")), ig2.F(new qwc("H4", "FOUR"), new qwc("H5", "FIVE"), new qwc("H6", "SIX")), ig2.F(new qwc("H7", "SEVEN"), new qwc("H8", "EIGHT"), new qwc("H9", "NINE")), ig2.F(new qwc("H10", "TEN"), new qwc("H11", "ELEVEN"), new qwc("H12", "TWELVE")), ig2.F(new qwc("OCLOCK", "O’CLOCK")));

    public static final void a(final String str, final float f, final long j, final float f2, q12 q12Var, final int i) {
        sk4 sk4Var;
        hla hlaVar;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-440055323);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.f(f) ? 32 : 16) | (sk4Var2.h(j) ? 256 : 128) | (sk4Var2.f(f2) ? 2048 : 1024);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            long jT = lv2.T(f, c, a);
            de4 de4Var = f > 0.5f ? de4.M : de4.J;
            long jN = sa5.N(1);
            if (f > 0.0f) {
                hlaVar = new hla(f2 * f, ls1.b(0.55f * f, b), 0L);
            } else {
                hlaVar = null;
            }
            sk4Var = sk4Var2;
            apb.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new xpb(jT, j, de4Var, null, zc4.d, jN, null, 0L, hlaVar, null, 0, 0L, null, null, 16768856), sk4Var, i2 & 14, 0, 131070);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(str, f, j, f2, i) { // from class: rwc
                public final /* synthetic */ String a;
                public final /* synthetic */ float b;
                public final /* synthetic */ long c;
                public final /* synthetic */ float d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    swc.a(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final void b(float f, int i, int i2, int i3, q12 q12Var, k47 k47Var) {
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1100580821);
        if ((i3 & 6) == 0) {
            i4 = (sk4Var.g(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= sk4Var.g(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        int i5 = i4 | 3072;
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            boolean z = ((i5 & 14) == 4) | ((i5 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                LinkedHashSet linkedHashSet = new LinkedHashSet(mt6.a0(2));
                cf0.g1(new String[]{"IT", "IS"}, linkedHashSet);
                int i6 = ((i2 + 2) / 5) * 5;
                int i7 = i6 % 60;
                int i8 = ((i6 >= 35 ? 1 : 0) + i) % 12;
                int i9 = i8 != 0 ? i8 : 12;
                switch (i7) {
                    case 0:
                        linkedHashSet.add("OCLOCK");
                        break;
                    case 5:
                        linkedHashSet.add("MFIVE");
                        linkedHashSet.add("PAST");
                        break;
                    case 10:
                        linkedHashSet.add("MTEN");
                        linkedHashSet.add("PAST");
                        break;
                    case 15:
                        linkedHashSet.add("QUARTER");
                        linkedHashSet.add("PAST");
                        break;
                    case 20:
                        linkedHashSet.add("TWENTY");
                        linkedHashSet.add("PAST");
                        break;
                    case 25:
                        linkedHashSet.add("TWENTY");
                        linkedHashSet.add("MFIVE");
                        linkedHashSet.add("PAST");
                        break;
                    case 30:
                        linkedHashSet.add("HALF");
                        linkedHashSet.add("PAST");
                        break;
                    case 35:
                        linkedHashSet.add("TWENTY");
                        linkedHashSet.add("MFIVE");
                        linkedHashSet.add("TO");
                        break;
                    case 40:
                        linkedHashSet.add("TWENTY");
                        linkedHashSet.add("TO");
                        break;
                    case 45:
                        linkedHashSet.add("QUARTER");
                        linkedHashSet.add("TO");
                        break;
                    case 50:
                        linkedHashSet.add("MTEN");
                        linkedHashSet.add("TO");
                        break;
                    case 55:
                        linkedHashSet.add("MFIVE");
                        linkedHashSet.add("TO");
                        break;
                }
                linkedHashSet.add("H" + i9);
                objO0 = ig2.d0(linkedHashSet);
                sk4Var.Q0(objO0);
            }
            ggi.a(aq2.n(k47Var, ls1.b, wl7.f), null, false, x5e.K(2115370901, new ku0((m95) objO0, 1.0f, (byte) 3), sk4Var), sk4Var, 3072, 6);
            f = 1.0f;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ih(f, i, i2, i3, k47Var);
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(326622368);
        if (sk4Var.t0(i & 1, i != 0)) {
            b(0.0f, 10, 32, 438, sk4Var, xra.e(h47.b, 1.0f));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 27);
        }
    }
}
