package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pz0 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qz0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pz0(qz0 qz0Var, byte b) {
        super(1);
        this.a = b;
        this.b = qz0Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        qz0 qz0Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue() == ((Boolean) qz0Var.b.d.getValue()).booleanValue()) {
                    vg9 vg9Var = qz0Var.j;
                    vg9Var.getClass();
                    return vg9Var;
                }
                vg9 vg9Var2 = qz0Var.i;
                vg9Var2.getClass();
                return vg9Var2;
            default:
                return qz0Var.f;
        }
    }
}
