package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xre implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kmf b;

    public /* synthetic */ xre(kmf kmfVar, byte b) {
        this.a = b;
        this.b = kmfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kmf kmfVar = this.b;
        switch (b) {
            case 0:
                kmfVar.a();
                break;
            default:
                kmfVar.b.execute(new xre(kmfVar, (byte) 0));
                break;
        }
    }
}
