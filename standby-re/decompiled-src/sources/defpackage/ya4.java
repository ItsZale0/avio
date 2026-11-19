package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ya4 implements xa4 {
    public boolean a = true;
    public final ab4 b;
    public final ab4 c;
    public final ab4 d;
    public final ab4 e;
    public final ab4 f;
    public final ab4 g;
    public final ab4 h;
    public final ab4 i;
    public zh4 j;
    public zh4 k;
    public vg9 l;

    public ya4() {
        ab4 ab4Var = ab4.b;
        ab4 ab4Var2 = ab4.b;
        this.b = ab4Var2;
        this.c = ab4Var2;
        this.d = ab4Var2;
        this.e = ab4Var2;
        this.f = ab4Var2;
        this.g = ab4Var2;
        this.h = ab4Var2;
        this.i = ab4Var2;
        this.j = new eg3((byte) 14);
        this.k = new eg3((byte) 15);
        this.l = r4i.e;
    }

    @Override // defpackage.xa4
    public final boolean a() {
        return this.a;
    }

    @Override // defpackage.xa4
    public final void b(ja4 ja4Var) {
        this.j = ja4Var;
    }

    @Override // defpackage.xa4
    public final void c(boolean z) {
        this.a = z;
    }

    @Override // defpackage.xa4
    public final void d(vg9 vg9Var) {
        this.l = vg9Var;
    }

    @Override // defpackage.xa4
    public final void e(ja4 ja4Var) {
        this.k = ja4Var;
    }

    public final vg9 f() {
        return this.l;
    }
}
