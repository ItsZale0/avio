package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class en6 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gn6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en6(gn6 gn6Var, byte b) {
        super(0);
        this.a = b;
        this.b = gn6Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        gn6 gn6Var = this.b;
        switch (b) {
            case 0:
                float f = 0.0f;
                if (((mn6) gn6Var.J.getValue()) != null) {
                    float fFloatValue = ((Number) gn6Var.f.getValue()).floatValue();
                    w58 w58Var = gn6Var.e;
                    if (fFloatValue < 0.0f) {
                        if (w58Var.getValue() != null) {
                            ka5.l();
                            return null;
                        }
                    } else {
                        if (w58Var.getValue() != null) {
                            ka5.l();
                            return null;
                        }
                        f = 1.0f;
                    }
                }
                return Float.valueOf(f);
            case 1:
                w58 w58Var2 = gn6Var.f;
                return Float.valueOf((((Boolean) gn6Var.d.getValue()).booleanValue() && gn6Var.a() % 2 == 0) ? -((Number) w58Var2.getValue()).floatValue() : ((Number) w58Var2.getValue()).floatValue());
            case 2:
                return Boolean.valueOf(gn6Var.a() == ((Number) gn6Var.c.getValue()).intValue() && ((Number) gn6Var.L.getValue()).floatValue() == ((Number) gn6Var.N.getValue()).floatValue());
            default:
                return Float.valueOf(((Number) gn6Var.getValue()).floatValue());
        }
    }
}
