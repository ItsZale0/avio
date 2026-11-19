package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bag implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cag b;

    public /* synthetic */ bag(cag cagVar, byte b) {
        this.a = b;
        this.b = cagVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        cag cagVar = this.b;
        switch (b) {
            case 0:
                cagVar.m();
                break;
            case 1:
                cagVar.m();
                break;
            case 2:
                cagVar.m();
                break;
            case 3:
                cagVar.m();
                break;
            default:
                cagVar.b.set(false);
                cagVar.m();
                break;
        }
    }
}
