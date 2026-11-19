package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hga implements n59 {
    public final /* synthetic */ byte a;
    public final n59 b;
    public final n59 c;

    public /* synthetic */ hga(n59 n59Var, n59 n59Var2, byte b) {
        this.a = b;
        this.b = n59Var;
        this.c = n59Var2;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        n59 n59Var = this.c;
        n59 n59Var2 = this.b;
        switch (b) {
            case 0:
                return new gga((stb) n59Var2.get(), (gec) n59Var.get());
            default:
                return new xga((rha) n59Var2.get(), (rha) n59Var.get());
        }
    }
}
