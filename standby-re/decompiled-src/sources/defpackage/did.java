package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class did extends qjd {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ qjd e;

    public did(qjd qjdVar, int i, int i2) {
        this.e = qjdVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ebd
    public final Object[] a() {
        return this.e.a();
    }

    @Override // defpackage.ebd
    public final int e() {
        return this.e.e() + this.c;
    }

    @Override // defpackage.ebd
    public final int f() {
        return this.e.e() + this.c + this.d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        iei.a(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.qjd, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final qjd subList(int i, int i2) {
        iei.b(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
