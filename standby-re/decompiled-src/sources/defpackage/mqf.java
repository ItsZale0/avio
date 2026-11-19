package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mqf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nqf b;

    public /* synthetic */ mqf(nqf nqfVar, byte b) {
        this.a = b;
        this.b = nqfVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        nqf nqfVar = this.b;
        switch (b) {
            case 0:
                nqfVar.a();
                break;
            default:
                nqfVar.a();
                break;
        }
    }
}
