package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uhd extends sjd {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ sjd e;

    public uhd(sjd sjdVar, int i, int i2) {
        this.e = sjdVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.sjd
    public final int e() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.sjd
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // defpackage.sjd
    public final Object[] g() {
        return this.e.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        iai.b(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.sjd, java.util.List
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final sjd subList(int i, int i2) {
        iai.d(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
