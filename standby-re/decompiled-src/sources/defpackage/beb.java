package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class beb {
    public static final zm6 a;
    public static final zm6 b;
    public static final zm6 c;
    public static final zm6 d;
    public static final zm6 e;
    public static final zm6 f;
    public static final zm6 g;
    public static final zm6 h;

    static {
        Float fValueOf = Float.valueOf(0.25f);
        Float fValueOf2 = Float.valueOf(0.5f);
        l48 l48Var = new l48(fValueOf, fValueOf2);
        Float fValueOf3 = Float.valueOf(1.0f);
        l48 l48Var2 = new l48(fValueOf2, fValueOf3);
        Float fValueOf4 = Float.valueOf(0.75f);
        a = new zm6(0.25f, 24000, l48Var, l48Var2, new l48(fValueOf4, fValueOf2), new l48(fValueOf3, fValueOf));
        b = new zm6(0.25f, 24000, new l48(fValueOf, fValueOf2), new l48(fValueOf2, fValueOf2), new l48(fValueOf4, fValueOf3), new l48(fValueOf3, fValueOf));
        Float fValueOf5 = Float.valueOf(0.33f);
        l48 l48Var3 = new l48(fValueOf5, Float.valueOf(0.8f));
        Float fValueOf6 = Float.valueOf(0.66f);
        Float fValueOf7 = Float.valueOf(1.2f);
        c = new zm6(1.0f, 13456, l48Var3, new l48(fValueOf6, fValueOf7), new l48(fValueOf3, fValueOf3));
        Float fValueOf8 = Float.valueOf(0.0f);
        d = new zm6(0.5f, 15000, new l48(fValueOf, fValueOf8), new l48(fValueOf2, fValueOf2), new l48(fValueOf4, fValueOf3), new l48(fValueOf3, fValueOf2));
        l48 l48Var4 = new l48(fValueOf5, fValueOf7);
        Float fValueOf9 = Float.valueOf(1.1f);
        e = new zm6(1.0f, 16235, l48Var4, new l48(fValueOf6, fValueOf9), new l48(fValueOf3, fValueOf3));
        f = new zm6(1.0f, 15000, new l48(fValueOf, fValueOf8), new l48(fValueOf3, fValueOf3));
        g = new zm6(1.0f, 15000, new l48(fValueOf2, fValueOf8), new l48(fValueOf3, fValueOf3));
        h = new zm6(1.0f, 9875, new l48(fValueOf5, fValueOf9), new l48(fValueOf6, Float.valueOf(0.85f)), new l48(fValueOf3, fValueOf3));
    }

    public static final void a(final k47 k47Var, boolean z, boolean z2, q12 q12Var, final int i) {
        final boolean z3;
        final boolean z4;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1997984686);
        int i2 = i | 176;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                z = Build.VERSION.SDK_INT >= 32;
                z2 = !((Boolean) sk4Var.o(b40.a)).booleanValue();
            } else {
                sk4Var.w0();
            }
            z3 = z;
            z4 = z2;
            sk4Var.y();
            if (z3) {
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = eg5.i(0L, sk4Var);
                }
                u58 u58Var = (u58) objO0;
                Boolean boolValueOf = Boolean.valueOf(z4);
                boolean zJ = sk4Var.j(z4);
                Object objO1 = sk4Var.o0();
                if (zJ || objO1 == wq1Var) {
                    objO1 = new aeb(z4, u58Var, null);
                    sk4Var.Q0(objO1);
                }
                aq2.f(sk4Var, (ni4) objO1, boolValueOf);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
                k47 k47VarD = d6e.d(aq2.n(xra.e(h47.b, 1.0f), ((et1) sk4Var.o(gt1.a)).p, wl7.f), 100.0f, 100.0f, null);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new pka((Object) u58Var, (byte) 12);
                    sk4Var.Q0(objO2);
                }
                a01.a(ig2.o(k47VarD, (zh4) objO2), sk4Var, 0);
                sk4Var.x(true);
            } else {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4(k47Var, z3, z4, i, b2) { // from class: zdb
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ k47 b;
                    public final /* synthetic */ boolean c;
                    public final /* synthetic */ boolean d;

                    {
                        this.a = b2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = this.a;
                        u8c u8cVar = u8c.a;
                        boolean z5 = this.d;
                        boolean z6 = this.c;
                        k47 k47Var2 = this.b;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        switch (b3) {
                            case 0:
                                beb.a(k47Var2, z6, z5, q12Var2, lv2.p0(7));
                                break;
                            default:
                                beb.a(k47Var2, z6, z5, q12Var2, lv2.p0(7));
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        z3 = z;
        z4 = z2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4(k47Var, z3, z4, i, b3) { // from class: zdb
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    boolean z5 = this.d;
                    boolean z6 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            beb.a(k47Var2, z6, z5, q12Var2, lv2.p0(7));
                            break;
                        default:
                            beb.a(k47Var2, z6, z5, q12Var2, lv2.p0(7));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }
}
