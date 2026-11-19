package defpackage;

import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class te0 implements Iterator {
    public final /* synthetic */ byte a;
    public int b;
    public final /* synthetic */ Iterable c;

    public te0(zc9 zc9Var) {
        this.a = (byte) 1;
        this.c = zc9Var;
        this.b = zc9Var.b - 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Iterable iterable = this.c;
        switch (b) {
            case 0:
                return this.b < ((ue0) iterable).a.length;
            case 1:
                return this.b >= 0;
            case 2:
                ldd lddVar = (ldd) iterable;
                return this.b < lddVar.e() - lddVar.a();
            default:
                omh omhVar = (omh) iterable;
                return this.b < omhVar.a.size() || omhVar.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterable iterable = this.c;
        switch (b) {
            case 0:
                ue0 ue0Var = (ue0) iterable;
                Object[] objArr = ue0Var.a;
                int i = this.b;
                Object obj = objArr[i];
                Object obj2 = ue0Var.b[i];
                this.b = i + 1;
                return new AbstractMap.SimpleImmutableEntry(obj, obj2);
            case 1:
                bn1 bn1Var = new bn1();
                this.b--;
                return bn1Var;
            case 2:
                int i2 = this.b;
                ldd lddVar = (ldd) iterable;
                if (i2 >= lddVar.e() - lddVar.a()) {
                    lac.b();
                    return null;
                }
                Object obj3 = lddVar.b.a[lddVar.a() + i2];
                this.b = i2 + 1;
                return obj3;
            default:
                int i3 = this.b;
                omh omhVar = (omh) iterable;
                ArrayList arrayList = omhVar.a;
                if (i3 >= arrayList.size()) {
                    arrayList.add(omhVar.b.next());
                    return next();
                }
                int i4 = this.b;
                this.b = i4 + 1;
                return arrayList.get(i4);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Can't remove elements from ImmutableSortedMap");
            case 1:
                return;
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public te0(ue0 ue0Var, int i) {
        this.a = (byte) 0;
        this.c = ue0Var;
        this.b = i;
    }

    public /* synthetic */ te0(AbstractCollection abstractCollection, byte b) {
        this.a = b;
        this.c = abstractCollection;
        this.b = 0;
    }

    private final void a() {
    }
}
