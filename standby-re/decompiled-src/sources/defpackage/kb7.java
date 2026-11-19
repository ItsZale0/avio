package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kb7 implements fv5, Set, su5 {
    public final hb7 a;
    public final hb7 b;

    public kb7(hb7 hb7Var) {
        this.a = hb7Var;
        this.b = hb7Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.b.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        hb7 hb7Var = this.b;
        int i = hb7Var.g;
        for (Object obj : collection) {
            int iD = hb7Var.d(obj);
            hb7Var.b[iD] = obj;
            long[] jArr = hb7Var.c;
            int i2 = hb7Var.d;
            jArr[iD] = (((long) i2) & 2147483647L) | 4611686016279904256L;
            if (i2 != Integer.MAX_VALUE) {
                jArr[i2] = (jArr[i2] & (-4611686016279904257L)) | ((((long) iD) & 2147483647L) << 31);
            }
            hb7Var.d = iD;
            if (hb7Var.e == Integer.MAX_VALUE) {
                hb7Var.e = iD;
            }
        }
        return i != hb7Var.g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.b.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.a.c(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kb7.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((kb7) obj).a);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.a.g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new jb7(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.b.g(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        collection.getClass();
        hb7 hb7Var = this.b;
        int i = hb7Var.g;
        Iterator it = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = next != null ? next.hashCode() : 0;
            int i4 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
            int i5 = i4 ^ (i4 >>> 16);
            int i6 = i5 & 127;
            int i7 = hb7Var.f;
            int i8 = (i5 >>> 7) & i7;
            while (true) {
                long[] jArr = hb7Var.a;
                int i9 = i8 >> 3;
                int i10 = (i8 & 7) << 3;
                long j = (jArr[i9] >>> i10) | ((jArr[i9 + i2] << (64 - i10)) & ((-i10) >> 63));
                long j2 = (((long) i6) * 72340172838076673L) ^ j;
                long j3 = (j2 - 72340172838076673L) & (~j2) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i8) & i7;
                    int i11 = i2;
                    if (qk5.e(hb7Var.b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j3 &= j3 - 1;
                    i2 = i11;
                }
                int i12 = i2;
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 += 8;
                i8 = (i8 + i3) & i7;
                i2 = i12;
            }
            if (iNumberOfTrailingZeros >= 0) {
                hb7Var.h(iNumberOfTrailingZeros);
            }
        }
        return i != hb7Var.g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return this.b.i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.a.g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return c87.W(this, objArr);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return c87.V(this);
    }
}
