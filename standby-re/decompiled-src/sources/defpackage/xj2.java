package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xj2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k2c b;

    public /* synthetic */ xj2(k2c k2cVar, byte b) {
        this.a = b;
        this.b = k2cVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        k2c k2cVar = this.b;
        switch (b) {
            case 0:
                return k2cVar.d.getValue();
            case 1:
                return k2cVar.f();
            case 2:
                return k2cVar.d.getValue();
            case 3:
                return k2cVar.f();
            case 4:
                return k2cVar.d.getValue();
            case 5:
                return k2cVar.f();
            case 6:
                return k2cVar.d.getValue();
            default:
                return k2cVar.f();
        }
    }
}
