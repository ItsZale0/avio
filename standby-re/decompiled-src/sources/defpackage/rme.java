package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rme implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yme b;
    public final /* synthetic */ String c;

    public /* synthetic */ rme(yme ymeVar, String str, byte b) {
        this.a = b;
        this.b = ymeVar;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        String str = this.c;
        yme ymeVar = this.b;
        switch (b) {
            case 0:
                ymeVar.p(str);
                break;
            case 1:
                ymeVar.q(str);
                break;
            case 2:
                ymeVar.w(str);
                break;
            default:
                ymeVar.o(str);
                break;
        }
    }
}
