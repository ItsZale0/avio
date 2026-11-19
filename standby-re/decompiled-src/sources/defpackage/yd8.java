package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yd8 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;

    public /* synthetic */ yd8(yb7 yb7Var, byte b) {
        this.a = b;
        this.b = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        xy9 xy9Var = xy9.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.b;
        switch (b) {
            case 0:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 1:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 2:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 3:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 4:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 5:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 6:
                c36 c36Var = (c36) yb7Var.getValue();
                if (c36Var != null) {
                    return c36Var;
                }
                gd5.d("Required value was null.");
                js.r();
                return null;
            case 7:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 8:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 9:
                yb7Var.setValue(Boolean.valueOf(!((Boolean) yb7Var.getValue()).booleanValue()));
                return u8cVar;
            case 10:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 11:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 12:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 13:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 14:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 15:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 16:
                yb7Var.setValue(null);
                return u8cVar;
            case 17:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 18:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 19:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 20:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 21:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                yb7Var.setValue(xy9Var);
                return u8cVar;
            case 23:
                yb7Var.setValue(xy9Var);
                return u8cVar;
            case 24:
                yb7Var.setValue(null);
                return u8cVar;
            case 25:
                yb7Var.setValue(null);
                return u8cVar;
            case 26:
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 27:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 28:
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            default:
                yb7Var.setValue("");
                return u8cVar;
        }
    }
}
