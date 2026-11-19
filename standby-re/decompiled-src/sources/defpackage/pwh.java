package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pwh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c3g b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ bzh e;

    public /* synthetic */ pwh(bzh bzhVar, c3g c3gVar, long j, boolean z, byte b) {
        this.a = b;
        this.b = c3gVar;
        this.c = j;
        this.d = z;
        this.e = bzhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        boolean z = this.d;
        c3g c3gVar = this.b;
        bzh bzhVar = this.e;
        switch (b) {
            case 0:
                bzhVar.k1(c3gVar);
                bzhVar.F1(c3gVar, j, z);
                break;
            default:
                bzhVar.k1(c3gVar);
                bzhVar.F1(c3gVar, j, z);
                break;
        }
    }
}
