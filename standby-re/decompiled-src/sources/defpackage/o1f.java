package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o1f implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c2f b;

    public /* synthetic */ o1f(c2f c2fVar, byte b) {
        this.a = b;
        this.b = c2fVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        c2f c2fVar = this.b;
        switch (b) {
            case 0:
                c2fVar.destroy();
                break;
            default:
                c2fVar.S();
                break;
        }
    }
}
