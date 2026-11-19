package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kc3 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jc3 b;

    public /* synthetic */ kc3(jc3 jc3Var, byte b) {
        this.a = b;
        this.b = jc3Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        jc3 jc3Var = this.b;
        it9 it9Var = (it9) obj;
        switch (b) {
            case 0:
                it9Var.getClass();
                it9Var.c(((Number) jc3Var.b.d()).floatValue());
                break;
            default:
                it9Var.getClass();
                float fFloatValue = 1.0f - (((Number) jc3Var.b.d()).floatValue() * 0.04000002f);
                it9Var.p(fFloatValue);
                it9Var.r(fFloatValue);
                break;
        }
        return u8cVar;
    }
}
