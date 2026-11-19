package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c7g {
    public final long a;
    public long c;
    public final b7g b = new b7g();
    public int d = 0;
    public int e = 0;
    public int f = 0;

    public c7g() {
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.a = jCurrentTimeMillis;
        this.c = jCurrentTimeMillis;
    }

    public final void a() {
        cji.B.getClass();
        this.c = System.currentTimeMillis();
        this.d++;
    }

    public final void b() {
        this.f++;
        this.b.b++;
    }

    public final b7g c() {
        b7g b7gVar = this.b;
        b7g b7gVarClone = b7gVar.clone();
        b7gVar.a = false;
        b7gVar.b = 0;
        return b7gVarClone;
    }
}
