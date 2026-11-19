package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wif extends ijf {
    public final transient int H;
    public final /* synthetic */ ijf I;
    public final transient int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wif(ijf ijfVar, int i, int i2) {
        super((byte) 2);
        this.I = ijfVar;
        this.f = i;
        this.H = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        lqh.q(i, this.H);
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

    @Override // defpackage.ijf, java.util.List
    /* JADX INFO: renamed from: t */
    public final ijf subList(int i, int i2) {
        lqh.s(i, i2, this.H);
        int i3 = this.f;
        return this.I.subList(i + i3, i2 + i3);
    }
}
