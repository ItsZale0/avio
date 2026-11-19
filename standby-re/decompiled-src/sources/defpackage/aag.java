package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aag implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ cag b;
    public final /* synthetic */ int c;
    public final /* synthetic */ gag d;

    public /* synthetic */ aag(cag cagVar, int i, gag gagVar) {
        this.b = cagVar;
        this.c = i;
        this.d = gagVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        gag gagVar = this.d;
        int i = this.c;
        cag cagVar = this.b;
        switch (b) {
            case 0:
                cagVar.o(gagVar, i);
                break;
            default:
                if (i > 0) {
                    cagVar.o(gagVar, i);
                }
                cagVar.l(0L);
                break;
        }
    }

    public /* synthetic */ aag(cag cagVar, gag gagVar, int i) {
        this.b = cagVar;
        this.d = gagVar;
        this.c = i;
    }
}
