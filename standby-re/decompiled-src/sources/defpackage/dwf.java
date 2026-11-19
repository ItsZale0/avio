package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dwf extends twf {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ twf e;

    public dwf(twf twfVar, int i, int i2) {
        this.e = twfVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.bvf
    public final Object[] a() {
        return this.e.a();
    }

    @Override // defpackage.bvf
    public final int e() {
        return this.e.e() + this.c;
    }

    @Override // defpackage.bvf
    public final int f() {
        return this.e.e() + this.c + this.d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        brh.k(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.twf, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final twf subList(int i, int i2) {
        brh.l(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
