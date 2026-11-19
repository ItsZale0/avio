package defpackage;

import br.com.zetabit.widgets.retroflipclock.ui.RetroFlipStyle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ns9 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ RetroFlipStyle b;

    public /* synthetic */ ns9(RetroFlipStyle retroFlipStyle) {
        this.b = retroFlipStyle;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        RetroFlipStyle retroFlipStyle = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    yyh.g(xra.e(h47.b, 1.0f), new os9(new wtb(21, 21, 15), new wtb(21, 21, 16), retroFlipStyle, 20), true, false, null, sk4Var, 390, 24);
                }
                break;
            default:
                num.getClass();
                yyh.f(retroFlipStyle, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ns9(RetroFlipStyle retroFlipStyle, int i) {
        this.b = retroFlipStyle;
    }
}
