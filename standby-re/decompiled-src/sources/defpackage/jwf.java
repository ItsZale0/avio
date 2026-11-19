package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jwf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kwf b;

    public /* synthetic */ jwf(kwf kwfVar, byte b) {
        this.a = b;
        this.b = kwfVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        kwf kwfVar = this.b;
        switch (b) {
            case 0:
                kwfVar.c();
                break;
            case 1:
                kwfVar.c();
                break;
            default:
                kwfVar.getClass();
                kwfVar.f.execute(new jwf(kwfVar, (byte) 1));
                break;
        }
    }
}
