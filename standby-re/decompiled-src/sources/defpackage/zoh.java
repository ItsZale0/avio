package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zoh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oai b;

    public /* synthetic */ zoh(oai oaiVar, byte b) {
        this.a = b;
        this.b = oaiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                oai oaiVar = this.b;
                synchronized (oaiVar) {
                    if (oaiVar.a == 1) {
                        oaiVar.b("Timed out while binding");
                    }
                    break;
                }
                return;
            default:
                this.b.b("Service disconnected");
                return;
        }
    }
}
