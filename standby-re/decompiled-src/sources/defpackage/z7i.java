package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z7i extends jai {
    public final transient int H;
    public final /* synthetic */ jai I;
    public final transient int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7i(jai jaiVar, int i, int i2) {
        super((byte) 2);
        this.I = jaiVar;
        this.f = i;
        this.H = i2;
    }

    @Override // defpackage.wod
    public final int e() {
        return this.I.f() + this.f + this.H;
    }

    @Override // defpackage.wod
    public final int f() {
        return this.I.f() + this.f;
    }

    @Override // defpackage.wod
    public final Object[] g() {
        return this.I.g();
    }

    @Override // java.util.List
    public final Object get(int i) {
        ajh.a(i, this.H);
        return this.I.get(i + this.f);
    }

    @Override // defpackage.jai, java.util.List
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final jai subList(int i, int i2) {
        ajh.b(i, i2, this.H);
        int i3 = this.f;
        return this.I.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.H;
    }
}
