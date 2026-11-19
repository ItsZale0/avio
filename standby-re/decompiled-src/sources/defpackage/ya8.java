package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ya8 extends x2 {
    public final Object[] a;
    public final Object[] b;
    public final int c;
    public final int d;

    public ya8(int i, int i2, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (a() > 32) {
            return;
        }
        throw new IllegalArgumentException(("Trie-based persistent vector should have at least 33 elements, got " + a()).toString());
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c;
    }

    @Override // defpackage.x2
    public final ab8 f() {
        return new ab8(this, this.a, this.b, this.d);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        int i2 = this.c;
        qk5.s(i, i2);
        if (((i2 - 1) & (-32)) <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i3 = this.d; i3 > 0; i3 -= 5) {
                Object[] objArr3 = objArr2[x5e.A(i, i3)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.k2, java.util.List
    public final ListIterator listIterator(int i) {
        qk5.w(i, this.c);
        return new cb8(i, this.c, (this.d / 5) + 1, this.a, this.b);
    }
}
