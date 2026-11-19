package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hw7 extends k2 implements RandomAccess {
    public final e51[] a;
    public final int[] b;

    public hw7(e51[] e51VarArr, int[] iArr) {
        this.a = e51VarArr;
        this.b = iArr;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.Set
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof e51) {
            return super.contains((e51) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a[i];
    }

    @Override // defpackage.k2, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof e51) {
            return super.indexOf((e51) obj);
        }
        return -1;
    }

    @Override // defpackage.k2, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof e51) {
            return super.lastIndexOf((e51) obj);
        }
        return -1;
    }
}
