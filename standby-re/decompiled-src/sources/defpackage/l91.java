package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l91 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o91 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ l91(o91 o91Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = o91Var;
        this.c = zh4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        zh4 zh4Var = this.c;
        o91 o91Var = this.b;
        byte b2 = 1;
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
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean z = o91Var.g;
                    boolean zI = sk4Var.i(zh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new n9(zh4Var, (byte) 24);
                        sk4Var.Q0(objO0);
                    }
                    loh.d(R.string.calendar_striking_show_big_number, z, (zh4) objO0, k47VarG, false, null, sk4Var, 3072, 48);
                    jwe.b(st1Var, o91Var.g, null, nq3.g(null, 3).a(nq3.f(null, null, 15)), nq3.h(null, 3).a(nq3.p(null, null, 15)), null, x5e.K(-804403018, new l91(o91Var, zh4Var, b2), sk4Var), sk4Var, (iIntValue & 14) | 1600512, 18);
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    boolean z2 = o91Var.f;
                    boolean zI2 = sk4Var.i(zh4Var);
                    Object objO1 = sk4Var.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new n9(zh4Var, (byte) 25);
                        sk4Var.Q0(objO1);
                    }
                    loh.d(R.string.calendar_striking_show_time, z2, (zh4) objO1, k47VarG2, false, null, sk4Var, 3072, 48);
                }
                break;
            default:
                float f = o91Var.e;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    boolean zF = sk4Var2.f(f);
                    Object objO2 = sk4Var2.o0();
                    if (zF || objO2 == wq1Var) {
                        objO2 = dh2.e(f, sk4Var2);
                    }
                    s58 s58Var = (s58) objO2;
                    loh.c(xra.g(h47Var, 1.0f), null, null, qk5.i0(R.string.calendar_striking_number_transparency, new Object[]{Integer.valueOf(fu6.k0(s58Var.h() * 100.0f))}, sk4Var2), x5e.K(-1321972300, new fb(s58Var, zh4Var, (byte) 10), sk4Var2), sk4Var2, 24582, 6);
                }
                break;
        }
        return u8cVar;
    }
}
