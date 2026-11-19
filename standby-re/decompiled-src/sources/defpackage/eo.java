package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eo implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mo b;

    public /* synthetic */ eo(mo moVar, byte b) {
        this.a = b;
        this.b = moVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        mo moVar = this.b;
        switch (b) {
            case 0:
                Object value = ((w58) moVar.h).getValue();
                if (value != null) {
                    return value;
                }
                float fH = ((s58) moVar.k).h();
                boolean zIsNaN = Float.isNaN(fH);
                w58 w58Var = (w58) moVar.g;
                return !zIsNaN ? moVar.d(fH, 0.0f, w58Var.getValue()) : w58Var.getValue();
            case 1:
                Object value2 = ((w58) moVar.h).getValue();
                if (value2 != null) {
                    return value2;
                }
                float fH2 = ((s58) moVar.k).h();
                boolean zIsNaN2 = Float.isNaN(fH2);
                w58 w58Var2 = (w58) moVar.g;
                if (zIsNaN2) {
                    return w58Var2.getValue();
                }
                Object value3 = w58Var2.getValue();
                as6 as6VarF = moVar.f();
                float fD = as6VarF.d(value3);
                if (fD != fH2 && !Float.isNaN(fD)) {
                    if (fD < fH2) {
                        Object objB = as6VarF.b(fH2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = as6VarF.b(fH2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                return moVar.f();
            default:
                return new l48(moVar.f(), ((t23) moVar.j).getValue());
        }
    }
}
