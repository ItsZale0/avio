package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mlg implements Runnable {
    public final /* synthetic */ skg a;
    public final /* synthetic */ skg b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ hog e;

    public mlg(hog hogVar, skg skgVar, skg skgVar2, long j, boolean z) {
        this.a = skgVar;
        this.b = skgVar2;
        this.c = j;
        this.d = z;
        this.e = hogVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.l1(this.a, this.b, this.c, this.d, null);
    }
}
