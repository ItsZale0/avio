package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ysg extends zsg {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ zsg e;

    public ysg(zsg zsgVar, int i, int i2) {
        this.e = zsgVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.psg
    public final Object[] e() {
        return this.e.e();
    }

    @Override // defpackage.psg
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // defpackage.psg
    public final int g() {
        return this.e.f() + this.c + this.d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rni.k(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.psg
    public final boolean l() {
        return true;
    }

    @Override // defpackage.zsg, java.util.List
    /* JADX INFO: renamed from: r */
    public final zsg subList(int i, int i2) {
        rni.m(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
