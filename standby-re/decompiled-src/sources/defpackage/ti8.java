package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ti8 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wi8 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ ti8(boolean z, wi8 wi8Var, zh4 zh4Var, xh4 xh4Var, boolean z2) {
        this.a = (byte) 0;
        this.d = z;
        this.b = wi8Var;
        this.e = zh4Var;
        this.c = xh4Var;
        this.f = z2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    boolean z = this.d;
                    wi8 wi8Var = this.b;
                    zh4 zh4Var = this.e;
                    if (z) {
                        sk4Var.E0(743983559);
                        boolean z2 = wi8Var.e;
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        boolean zI = sk4Var.i(zh4Var);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new q28(zh4Var, (byte) 26);
                            sk4Var.Q0(objO0);
                        }
                        loh.d(R.string.lyrics_enable, z2, (zh4) objO0, k47VarG, true, null, sk4Var, 27648, 32);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(744349049);
                        sk4Var.x(false);
                    }
                    jwe.b(st1Var, wi8Var.e, null, null, null, null, x5e.K(742415841, new ti8(wi8Var, this.c, z, zh4Var, this.f, (byte) 2), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 30);
                }
                break;
            case 1:
                st1 st1Var2 = (st1) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                st1Var2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(st1Var2) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    wi8 wi8Var2 = this.b;
                    boolean z3 = wi8Var2.f;
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    boolean z4 = this.d;
                    boolean zJ = sk4Var2.j(z4);
                    xh4 xh4Var = this.c;
                    boolean zI2 = zJ | sk4Var2.i(xh4Var);
                    zh4 zh4Var2 = this.e;
                    boolean zI3 = zI2 | sk4Var2.i(zh4Var2);
                    Object objO1 = sk4Var2.o0();
                    if (zI3 || objO1 == wq1Var) {
                        objO1 = new lj3(z4, xh4Var, zh4Var2, (byte) 3);
                        sk4Var2.Q0(objO1);
                    }
                    loh.d(R.string.lyrics_follow_song, z3, (zh4) objO1, k47VarG2, true, null, sk4Var2, 27648, 32);
                    if (!this.f) {
                        sk4Var2.E0(1996924282);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(1994746656);
                        boolean z5 = wi8Var2.g;
                        k47 k47VarG3 = xra.g(h47Var, 1.0f);
                        boolean zJ2 = sk4Var2.j(z4) | sk4Var2.i(xh4Var) | sk4Var2.i(zh4Var2);
                        Object objO2 = sk4Var2.o0();
                        if (zJ2 || objO2 == wq1Var) {
                            objO2 = new lj3(z4, xh4Var, zh4Var2, (byte) 4);
                            sk4Var2.Q0(objO2);
                        }
                        loh.d(R.string.lyrics_show_current_line, z5, (zh4) objO2, k47VarG3, true, null, sk4Var2, 27648, 32);
                        jwe.b(st1Var2, wi8Var2.g, null, null, null, null, x5e.K(1730893845, new ui8(wi8Var2, xh4Var, z4, zh4Var2, (byte) 0), sk4Var2), sk4Var2, (iIntValue2 & 14) | 1572864, 30);
                        sk4Var2.x(false);
                    }
                }
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    loh.a(null, new e08(0.0f, 0.0f, 0.0f, 0.0f), null, null, x5e.K(1157319208, new ti8(this.b, this.c, this.d, this.e, this.f, (byte) 1), sk4Var3), sk4Var3, 24624, 13);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ti8(wi8 wi8Var, xh4 xh4Var, boolean z, zh4 zh4Var, boolean z2, byte b) {
        this.a = b;
        this.b = wi8Var;
        this.c = xh4Var;
        this.d = z;
        this.e = zh4Var;
        this.f = z2;
    }
}
