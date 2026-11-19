package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u9g implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cag b;
    public final /* synthetic */ gag c;

    public /* synthetic */ u9g(cag cagVar, gag gagVar, byte b) {
        this.a = b;
        this.b = cagVar;
        this.c = gagVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gag gagVar = this.c;
        cag cagVar = this.b;
        switch (b) {
            case 0:
                cagVar.o(gagVar, 1);
                break;
            default:
                if (!cagVar.b.get() && gagVar.t() == 0 && gagVar.u()) {
                    gagVar.k();
                }
                cagVar.l(((Long) p6e.e.c.b(gfe.e0)).longValue());
                break;
        }
    }
}
