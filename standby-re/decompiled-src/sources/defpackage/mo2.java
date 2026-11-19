package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mo2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n6b b;

    public /* synthetic */ mo2(n6b n6bVar, byte b) {
        this.a = b;
        this.b = n6bVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        n6b n6bVar = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                float fFloatValue = ((Number) n6bVar.getValue()).floatValue();
                it9Var.p(fFloatValue);
                it9Var.r(fFloatValue);
                break;
            default:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.p(((Number) n6bVar.getValue()).floatValue());
                it9Var2.r(((Number) n6bVar.getValue()).floatValue());
                break;
        }
        return u8cVar;
    }
}
