package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p73 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f2c b;

    public /* synthetic */ p73(f2c f2cVar, byte b) {
        this.a = b;
        this.b = f2cVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        f2c f2cVar = this.b;
        switch (b) {
            case 0:
                return f2cVar.d.getValue();
            default:
                return f2cVar.f();
        }
    }
}
