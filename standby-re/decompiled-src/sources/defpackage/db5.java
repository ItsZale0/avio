package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class db5 implements zcb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fj6 b;

    public /* synthetic */ db5(fj6 fj6Var, byte b) {
        this.a = b;
        this.b = fj6Var;
    }

    @Override // defpackage.zcb
    public final Object get() {
        byte b = this.a;
        fj6 fj6Var = this.b;
        switch (b) {
            case 0:
                return (tz9) fj6Var.b;
            default:
                return (ti6) fj6Var.f;
        }
    }
}
