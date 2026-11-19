package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s26 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n6b b;

    public /* synthetic */ s26(n6b n6bVar, byte b) {
        this.a = b;
        this.b = n6bVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        n6b n6bVar = this.b;
        it9 it9Var = (it9) obj;
        switch (b) {
            case 0:
                it9Var.getClass();
                float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                it9Var.p(fFloatValue);
                it9Var.r(fFloatValue);
                it9Var.c(fFloatValue);
                break;
            default:
                it9Var.getClass();
                it9Var.o(((Number) n6bVar.getValue()).floatValue());
                break;
        }
        return u8cVar;
    }
}
