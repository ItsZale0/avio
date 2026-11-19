package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m63 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ew b;

    public /* synthetic */ m63(ew ewVar, byte b) {
        this.a = b;
        this.b = ewVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        ew ewVar = this.b;
        switch (b) {
            case 0:
                return Boolean.valueOf(((Number) ewVar.d()).floatValue() >= 0.98f);
            default:
                return Float.valueOf(((Number) ewVar.d()).floatValue());
        }
    }
}
