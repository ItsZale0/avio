package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nrd {
    public final int a;
    public int b;
    public int c;
    public long d;
    public final boolean e;
    public final bzf f;
    public final bzf g;
    public int h;
    public int i;

    public nrd(bzf bzfVar, bzf bzfVar2, boolean z) throws yzd {
        this.g = bzfVar;
        this.f = bzfVar2;
        this.e = z;
        bzfVar2.D(12);
        this.a = bzfVar2.h();
        bzfVar.D(12);
        this.i = bzfVar.h();
        dcf.e("first_chunk must be 1", bzfVar.b() == 1);
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        bzf bzfVar = this.f;
        this.d = z ? bzfVar.j() : bzfVar.N();
        if (this.b == this.h) {
            bzf bzfVar2 = this.g;
            this.c = bzfVar2.h();
            bzfVar2.E(4);
            int i2 = this.i - 1;
            this.i = i2;
            this.h = i2 > 0 ? (-1) + bzfVar2.h() : -1;
        }
        return true;
    }
}
