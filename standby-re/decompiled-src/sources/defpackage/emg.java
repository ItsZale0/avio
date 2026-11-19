package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class emg implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hog b;

    public /* synthetic */ emg(hog hogVar, byte b) {
        this.a = b;
        this.b = hogVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hog hogVar = this.b;
        switch (b) {
            case 0:
                hogVar.e = hogVar.K;
                break;
            default:
                hogVar.K = null;
                break;
        }
    }
}
