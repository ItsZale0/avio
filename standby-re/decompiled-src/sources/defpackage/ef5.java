package defpackage;

import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ef5 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ef5(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return new fe0(p9b.a);
            case 2:
                return new wc3(48.0f);
            case 3:
                return u8cVar;
            case 4:
                return oq5.b;
            case 5:
                return eq5.b;
            case 6:
                return bq5.b;
            case 7:
                return iq5.b;
            case 8:
                return gp5.b;
            case 9:
                jy5 jy5Var = d87.d;
                if (jy5Var != null) {
                    return jy5Var;
                }
                js.o("KoinApplication has not been started");
                return null;
            case 10:
                return new na6(new int[]{0}, new int[]{0});
            case 11:
                return null;
            case 12:
                int i = LegacyChargingAppService.P;
                return (a50) ((n5a) my5.a().c.d).g(uj9.a.b(a50.class), null, null);
            case 13:
                int i2 = LegacyChargingAppService.P;
                return (pl9) ((n5a) my5.a().c.d).g(uj9.a.b(pl9.class), null, null);
            case 14:
                int i3 = LegacyChargingAppService.P;
                return (qu0) ((n5a) my5.a().c.d).g(uj9.a.b(qu0.class), null, null);
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                return u8cVar;
            case 20:
                return null;
            case 21:
                return q40.R;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return vf0.a;
            case 23:
                return eg0.a;
            case 24:
            case 25:
                return null;
            case 26:
                return Boolean.TRUE;
            case 27:
            case 28:
            default:
                return null;
        }
    }
}
