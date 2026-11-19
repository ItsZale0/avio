package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ue3 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue3(r4c r4cVar, tk1 tk1Var, lqa lqaVar, lqa lqaVar2) {
        super(0);
        this.a = (byte) 2;
        this.b = r4cVar;
        this.c = tk1Var;
        this.e = lqaVar;
        this.d = lqaVar2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xc2 xc2Var = null;
        byte b2 = 3;
        Object obj = this.d;
        Object obj2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj2;
                je3 je3Var = (je3) ((yb7) obj3).getValue();
                if (je3Var != null) {
                    cdc.l0((he2) obj, null, new se3(je3Var, xc2Var, (byte) 2), 3);
                }
                if (((Boolean) yb7Var.getValue()).booleanValue()) {
                    ((xh4) obj4).invoke();
                }
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 1:
                yb7 yb7Var2 = (yb7) obj2;
                je3 je3Var2 = (je3) ((yb7) obj3).getValue();
                if (je3Var2 != null) {
                    cdc.l0((he2) obj, null, new se3(je3Var2, xc2Var, b2), 3);
                }
                if (((Boolean) yb7Var2.getValue()).booleanValue()) {
                    ((xh4) obj4).invoke();
                }
                yb7Var2.setValue(Boolean.FALSE);
                return u8cVar;
            default:
                return Boolean.valueOf(ud1.t((r4c) obj4, ((tk1) obj3).f((lqa) obj2), (lqa) obj));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ue3(xh4 xh4Var, yb7 yb7Var, he2 he2Var, yb7 yb7Var2, byte b) {
        super(0);
        this.a = b;
        this.b = xh4Var;
        this.c = yb7Var;
        this.d = he2Var;
        this.e = yb7Var2;
    }
}
