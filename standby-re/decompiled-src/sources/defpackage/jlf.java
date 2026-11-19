package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jlf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ klf b;

    public /* synthetic */ jlf(klf klfVar, byte b) {
        this.a = b;
        this.b = klfVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        klf klfVar = this.b;
        switch (b) {
            case 0:
                klfVar.c.execute(new jlf(klfVar, (byte) 1));
                break;
            case 1:
                klfVar.a();
                break;
            default:
                klfVar.a();
                break;
        }
    }
}
