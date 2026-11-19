package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w7f implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y0f b;

    public /* synthetic */ w7f(y0f y0fVar, byte b) {
        this.a = b;
        this.b = y0fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        y0f y0fVar = this.b;
        switch (b) {
            case 0:
                y0fVar.onPause();
                break;
            case 1:
                y0fVar.onResume();
                break;
            case 2:
                y0fVar.destroy();
                break;
            case 3:
                y0fVar.d(new ne0(0), "onSdkImpression");
                break;
            default:
                y0fVar.J();
                break;
        }
    }
}
