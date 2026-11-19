package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d4e extends gud {
    public final transient boolean H;
    public final transient int I;
    public final transient Object[] f;

    /* JADX WARN: Multi-variable type inference failed */
    public d4e(int i, int i2, Object[] objArr) {
        super((byte) 0);
        this.f = objArr;
        this.H = i;
        this.I = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ig2.h0(i, this.I);
        Object obj = this.f[(i << 1) + (this.H ? 1 : 0)];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.I;
    }
}
