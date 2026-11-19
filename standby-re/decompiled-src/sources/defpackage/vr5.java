package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vr5 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ne7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vr5(ne7 ne7Var, byte b) {
        super(1);
        this.a = b;
        this.b = ne7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        ne7 ne7Var = this.b;
        switch (b) {
            case 0:
                zx6 zx6Var = (zx6) obj;
                zx6Var.getClass();
                return zx6Var.a(ne7Var, dm7.a);
            default:
                zx6 zx6Var2 = (zx6) obj;
                zx6Var2.getClass();
                return zx6Var2.f(ne7Var, dm7.e);
        }
    }
}
