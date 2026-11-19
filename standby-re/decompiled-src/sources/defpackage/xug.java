package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xug extends ftg {
    public static final Object[] J;
    public static final xug K;
    public final transient int H;
    public final transient int I;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;

    static {
        Object[] objArr = new Object[0];
        J = objArr;
        K = new xug(0, 0, 0, objArr, objArr);
    }

    public xug(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i;
        this.f = objArr2;
        this.H = i2;
        this.I = i3;
    }

    @Override // defpackage.psg
    public final e9c a() {
        return k().listIterator(0);
    }

    @Override // defpackage.psg, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int iK = wvh.k(obj);
                while (true) {
                    int i = iK & this.H;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iK = i + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.psg
    public final Object[] e() {
        return this.d;
    }

    @Override // defpackage.psg
    public final int f() {
        return 0;
    }

    @Override // defpackage.psg
    public final int g() {
        return this.I;
    }

    @Override // defpackage.ftg, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return k().listIterator(0);
    }

    @Override // defpackage.psg
    public final boolean l() {
        return false;
    }

    @Override // defpackage.psg
    public final int n(int i, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i2 = this.I;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.I;
    }

    @Override // defpackage.ftg
    public final zsg w() {
        return zsg.z(this.I, this.d);
    }
}
