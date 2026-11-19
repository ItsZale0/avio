package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yse extends ste {
    public final transient int H;
    public final /* synthetic */ ste I;
    public final transient int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yse(ste steVar, int i, int i2) {
        super((byte) 1);
        this.I = steVar;
        this.f = i;
        this.H = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a22.g(i, this.H);
        return this.I.get(i + this.f);
    }

    @Override // defpackage.x85
    public final int l() {
        return this.I.n() + this.f + this.H;
    }

    @Override // defpackage.x85
    public final int n() {
        return this.I.n() + this.f;
    }

    @Override // defpackage.x85
    public final Object[] s() {
        return this.I.s();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.H;
    }

    @Override // defpackage.ste, java.util.List
    /* JADX INFO: renamed from: u */
    public final ste subList(int i, int i2) {
        a22.h(i, i2, this.H);
        int i3 = this.f;
        return this.I.subList(i + i3, i2 + i3);
    }
}
