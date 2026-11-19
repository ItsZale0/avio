package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tt7 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ tt7(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Object ar9Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return d6e.y(Boolean.FALSE);
            case 2:
                return new bz7();
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return u8cVar;
            case 8:
                return d6e.y(Boolean.FALSE);
            case 9:
                return d6e.y(Boolean.FALSE);
            case 10:
                return d6e.y(Boolean.FALSE);
            case 11:
                return 0L;
            case 12:
            case 13:
                return 0;
            case 14:
                try {
                    ar9Var = Class.forName("app.cash.paparazzi.Paparazzi");
                    break;
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                return Boolean.valueOf(!(ar9Var instanceof ar9));
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return u8cVar;
            case 23:
                return new fe0(p9b.a);
            case 24:
                return null;
            case 25:
                hy2 hy2Var = j93.a;
                return ix2.c;
            case 26:
                return null;
            case 27:
            case 28:
                return u8cVar;
            default:
                ph4[] ph4VarArrValues = ph4.values();
                ph4VarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.FullscreenLyricsStyle", ph4VarArrValues);
        }
    }
}
