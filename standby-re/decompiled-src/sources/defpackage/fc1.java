package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fc1 implements gc1 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ fc1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gc1
    public final void b(Throwable th) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((zh4) obj).invoke(th);
                break;
            default:
                ((da3) obj).a();
                break;
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((zh4) obj).getClass().getSimpleName() + '@' + lv2.P(this) + ']';
            default:
                return "DisposeOnCancel[" + ((da3) obj) + ']';
        }
    }
}
