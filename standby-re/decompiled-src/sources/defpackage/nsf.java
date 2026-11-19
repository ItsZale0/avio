package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nsf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fbg b;

    public /* synthetic */ nsf(fbg fbgVar, byte b) {
        this.a = b;
        this.b = fbgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fbg fbgVar = this.b;
        switch (b) {
            case 0:
                fbgVar.a();
                break;
            default:
                if (((Boolean) p6e.e.c.b(gfe.o6)).booleanValue() && i3h.b.b) {
                    fbgVar.c();
                    break;
                }
                break;
        }
    }
}
