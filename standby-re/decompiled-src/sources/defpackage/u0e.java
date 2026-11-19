package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u0e extends gud {
    public static final u0e I = new u0e(0, new Object[0]);
    public final transient int H;
    public final transient Object[] f;

    public u0e(int i, Object[] objArr) {
        super((byte) 0);
        this.f = objArr;
        this.H = i;
    }

    @Override // defpackage.gud, defpackage.wod
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.f;
        int i = this.H;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.wod
    public final int e() {
        return this.H;
    }

    @Override // defpackage.wod
    public final int f() {
        return 0;
    }

    @Override // defpackage.wod
    public final Object[] g() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ig2.h0(i, this.H);
        Object obj = this.f[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.H;
    }
}
