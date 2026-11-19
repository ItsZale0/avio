package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p3a implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k4a b;
    public final /* synthetic */ e98 c;

    public /* synthetic */ p3a(k4a k4aVar, e98 e98Var, byte b) {
        this.a = b;
        this.b = k4aVar;
        this.c = e98Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        e98 e98Var = this.c;
        k4a k4aVar = this.b;
        he6 he6Var = (he6) obj;
        switch (b) {
            case 0:
                he6Var.getClass();
                k4aVar.i(e98Var);
                return new j18((byte) 2);
            default:
                he6Var.getClass();
                k4aVar.i(e98Var);
                return new j18((byte) 3);
        }
    }
}
