package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rne extends joe {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ joe e;

    public rne(joe joeVar, int i, int i2) {
        this.e = joeVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.bme
    public final int e() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.bme
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        l5c.b0(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.bme
    public final boolean k() {
        return true;
    }

    @Override // defpackage.bme
    public final Object[] l() {
        return this.e.l();
    }

    @Override // defpackage.joe, java.util.List
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final joe subList(int i, int i2) {
        l5c.d0(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
