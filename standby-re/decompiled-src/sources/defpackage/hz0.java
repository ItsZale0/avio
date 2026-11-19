package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hz0 {
    public static final hz0 a = new hz0();
    public static final float b = 640.0f;
    public static final float c = 56.0f;
    public static final float d = 125.0f;

    public final void a(k47 k47Var, float f, float f2, dy9 dy9Var, long j, q12 q12Var, final int i) {
        sk4 sk4Var;
        final k47 k47Var2;
        final float f3;
        final float f4;
        final dy9 dy9Var2;
        final long j2;
        k47 k47Var3;
        float f5;
        dy9 dy9Var3;
        long j3;
        float f6;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1364277227);
        int i2 = i | 9654;
        byte b2 = 0;
        if (sk4Var2.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var2.y0();
            if ((i & 1) == 0 || sk4Var2.R()) {
                dy9 dy9Var4 = ((dma) sk4Var2.o(ema.a)).e;
                long jE = gt1.e(r6i.c, sk4Var2);
                k47Var3 = h47.b;
                f5 = r6i.e;
                dy9Var3 = dy9Var4;
                j3 = jE;
                f6 = r6i.d;
            } else {
                sk4Var2.w0();
                k47Var3 = k47Var;
                f5 = f;
                f6 = f2;
                dy9Var3 = dy9Var;
                j3 = j;
            }
            sk4Var2.y();
            String strE = nhh.e(R.string.m3c_bottom_sheet_drag_handle_description, sk4Var2);
            g4c g4cVar = roa.a;
            k47 k47VarI = t21.I(k47Var3, 0.0f, 22.0f, 1);
            boolean zI = sk4Var2.i(strE);
            Object objO0 = sk4Var2.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new ka(strE, (byte) 6);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            kdb.a(lca.b(k47VarI, false, (zh4) objO0), dy9Var3, j3, 0L, 0.0f, 0.0f, null, x5e.K(-1039573072, new gz0(f5, f6, b2), sk4Var2), sk4Var, 12582912, 120);
            f4 = f6;
            k47Var2 = k47Var3;
            f3 = f5;
            dy9Var2 = dy9Var3;
            j2 = j3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            f3 = f;
            f4 = f2;
            dy9Var2 = dy9Var;
            j2 = j;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(k47Var2, f3, f4, dy9Var2, j2, i) { // from class: fz0
                public final /* synthetic */ k47 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ float d;
                public final /* synthetic */ dy9 e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(196609);
                    this.a.a(this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }
}
