package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n76 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yt4 b;
    public final /* synthetic */ o76 c;

    public /* synthetic */ n76(yt4 yt4Var, o76 o76Var, byte b) {
        this.a = b;
        this.b = yt4Var;
        this.c = o76Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        o76 o76Var = this.c;
        yt4 yt4Var = this.b;
        ew ewVar = (ew) obj;
        switch (b) {
            case 0:
                yt4Var.g(((Number) ewVar.d()).floatValue());
                o76Var.c.invoke();
                break;
            default:
                yt4Var.g(((Number) ewVar.d()).floatValue());
                o76Var.c.invoke();
                break;
        }
        return u8cVar;
    }
}
