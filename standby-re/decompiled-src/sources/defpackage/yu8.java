package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yu8 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ew b;
    public final /* synthetic */ ew c;

    public /* synthetic */ yu8(ew ewVar, ew ewVar2, byte b) {
        this.a = b;
        this.b = ewVar;
        this.c = ewVar2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ew ewVar = this.c;
        ew ewVar2 = this.b;
        it9 it9Var = (it9) obj;
        switch (b) {
            case 0:
                it9Var.getClass();
                it9Var.c(((Number) ewVar2.d()).floatValue());
                it9Var.F(((Number) ewVar.d()).floatValue());
                break;
            default:
                it9Var.getClass();
                it9Var.p(((Number) ewVar2.d()).floatValue());
                it9Var.r(((Number) ewVar2.d()).floatValue());
                it9Var.c(((Number) ewVar.d()).floatValue());
                break;
        }
        return u8cVar;
    }
}
