package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ui8 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wi8 b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zh4 e;

    public /* synthetic */ ui8(xh4 xh4Var, zh4 zh4Var, wi8 wi8Var, boolean z) {
        this.a = (byte) 2;
        this.b = wi8Var;
        this.e = zh4Var;
        this.d = z;
        this.c = xh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        xh4 xh4Var = this.c;
        boolean z = this.d;
        zh4 zh4Var = this.e;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        wi8 wi8Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    loh.c(xra.g(h47Var, 1.0f), null, Integer.valueOf(R.string.lyrics_current_line_style), null, x5e.K(881693203, new la(xh4Var, zh4Var, wi8Var, z), sk4Var), sk4Var, 24582, 10);
                } else {
                    sk4Var.w0();
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    for (fl2 fl2Var : fl2.e) {
                        boolean z2 = fl2Var == wi8Var.h;
                        boolean z3 = this.d;
                        boolean zJ = sk4Var2.j(z3);
                        xh4 xh4Var2 = this.c;
                        boolean zI = zJ | sk4Var2.i(xh4Var2);
                        zh4 zh4Var2 = this.e;
                        boolean zI2 = zI | sk4Var2.i(zh4Var2) | sk4Var2.g(fl2Var.ordinal());
                        Object objO0 = sk4Var2.o0();
                        if (zI2 || objO0 == wq1Var) {
                            wn1 wn1Var = new wn1(zh4Var2, fl2Var, z3, xh4Var2, (byte) 5);
                            sk4Var2.Q0(wn1Var);
                            objO0 = wn1Var;
                        }
                        cj1.d(z2, (xh4) objO0, x5e.K(-1535931461, new u87(fl2Var, (byte) 13), sk4Var2), null, false, null, null, null, null, null, null, sk4Var2, 384, 4088);
                    }
                } else {
                    sk4Var2.w0();
                }
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    if (((Boolean) sk4Var3.o(xi6.a)).booleanValue()) {
                        sk4Var3.E0(351079277);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(350685918);
                        boolean z4 = wi8Var.j;
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        boolean zI3 = sk4Var3.i(zh4Var);
                        Object objO1 = sk4Var3.o0();
                        if (zI3 || objO1 == wq1Var) {
                            objO1 = new q28(zh4Var, (byte) 27);
                            sk4Var3.Q0(objO1);
                        }
                        loh.d(R.string.mini_player_toggle_label, z4, (zh4) objO1, k47VarG, false, null, sk4Var3, 27648, 32);
                        sk4Var3.x(false);
                    }
                    boolean z5 = wi8Var.a;
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    boolean zJ2 = sk4Var3.j(z) | sk4Var3.i(xh4Var) | sk4Var3.i(zh4Var);
                    Object objO2 = sk4Var3.o0();
                    if (zJ2 || objO2 == wq1Var) {
                        objO2 = new lj3(z, xh4Var, zh4Var, (byte) 5);
                        sk4Var3.Q0(objO2);
                    }
                    loh.d(R.string.show_app_custom_actions, z5, (zh4) objO2, k47VarG2, true, null, sk4Var3, 27648, 32);
                    boolean z6 = wi8Var.b;
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    boolean zI4 = sk4Var3.i(zh4Var);
                    Object objO3 = sk4Var3.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new q28(zh4Var, (byte) 28);
                        sk4Var3.Q0(objO3);
                    }
                    loh.d(R.string.blur_album_cover_while_playing, z6, (zh4) objO3, k47VarG3, false, null, sk4Var3, 27648, 32);
                    boolean z7 = wi8Var.k;
                    k47 k47VarG4 = xra.g(h47Var, 1.0f);
                    boolean zI5 = sk4Var3.i(zh4Var);
                    Object objO4 = sk4Var3.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new q28(zh4Var, (byte) 29);
                        sk4Var3.Q0(objO4);
                    }
                    loh.d(R.string.haptic_feedback_toggle_label, z7, (zh4) objO4, k47VarG4, false, null, sk4Var3, 27648, 32);
                } else {
                    sk4Var3.w0();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ui8(wi8 wi8Var, xh4 xh4Var, boolean z, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = wi8Var;
        this.c = xh4Var;
        this.d = z;
        this.e = zh4Var;
    }
}
