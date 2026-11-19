package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ir implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d63 b;

    public /* synthetic */ ir(d63 d63Var, byte b) {
        this.a = b;
        this.b = d63Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        d63 d63Var = this.b;
        switch (b) {
            case 0:
                d63Var.show();
                return new w7(d63Var, (byte) 1);
            default:
                if (d63Var.f.a) {
                    d63Var.e.invoke();
                }
                return u8c.a;
        }
    }
}
