package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fig implements Runnable {
    public final long a;
    public final long b;
    public final /* synthetic */ xig c;

    public fig(xig xigVar, long j, long j2) {
        this.c = xigVar;
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dhg dhgVar = ((iih) this.c.a).H;
        iih.k(dhgVar);
        dhgVar.m1(new z2g((Object) this, (byte) 16));
    }
}
