package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k3g implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l3g b;

    public /* synthetic */ k3g(l3g l3gVar, byte b) {
        this.a = b;
        this.b = l3gVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        l3g l3gVar = this.b;
        switch (b) {
            case 0:
                l3gVar.a.e().execute(new k3g(l3gVar, (byte) 1));
                break;
            default:
                l3gVar.N3(5);
                break;
        }
    }
}
