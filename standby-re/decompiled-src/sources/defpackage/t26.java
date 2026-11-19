package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t26 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s58 b;

    public /* synthetic */ t26(s58 s58Var, byte b) {
        this.a = b;
        this.b = s58Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        s58 s58Var = this.b;
        switch (b) {
            case 0:
                sa5.d(s58Var, 1.0f);
                return u8cVar;
            case 1:
                sa5.d(s58Var, 1.0f);
                return u8cVar;
            case 2:
                sa5.d(s58Var, 1.0f);
                return u8cVar;
            case 3:
                return Boolean.valueOf(((Number) s58Var.getValue()).floatValue() > 100.0f);
            case 4:
                float fH = s58Var.h();
                if (fH == 0.0f) {
                    return ieb.h;
                }
                return (0.0f > fH || fH > 0.7f) ? ieb.f : ieb.g;
            default:
                return Float.valueOf(s58Var.h());
        }
    }
}
