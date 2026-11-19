package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ds9 {
    public final boolean a;
    public final ArrayList b;
    public final Collection c;
    public final Collection d;
    public final int e;
    public final es9 f;
    public final boolean g;
    public final boolean h;

    public ds9(ArrayList arrayList, Collection collection, Collection collection2, es9 es9Var, boolean z, boolean z2, boolean z3, int i) {
        this.b = arrayList;
        qk5.u(collection, "drainedSubstreams");
        this.c = collection;
        this.f = es9Var;
        this.d = collection2;
        this.g = z;
        this.a = z2;
        this.h = z3;
        this.e = i;
        qk5.B("passThrough should imply buffer is null", !z2 || arrayList == null);
        qk5.B("passThrough should imply winningSubstream != null", (z2 && es9Var == null) ? false : true);
        qk5.B("passThrough should imply winningSubstream is drained", !z2 || (collection.size() == 1 && collection.contains(es9Var)) || (collection.size() == 0 && es9Var.b));
        qk5.B("cancelled should imply committed", (z && es9Var == null) ? false : true);
    }

    public final ds9 a(es9 es9Var) {
        Collection collectionUnmodifiableCollection;
        qk5.B("hedging frozen", !this.h);
        qk5.B("already committed", this.f == null);
        Collection collection = this.d;
        if (collection == null) {
            collectionUnmodifiableCollection = Collections.singleton(es9Var);
        } else {
            ArrayList arrayList = new ArrayList(collection);
            arrayList.add(es9Var);
            collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
        }
        return new ds9(this.b, this.c, collectionUnmodifiableCollection, this.f, this.g, this.a, this.h, this.e + 1);
    }

    public final ds9 b(es9 es9Var, es9 es9Var2) {
        ArrayList arrayList = new ArrayList(this.d);
        arrayList.remove(es9Var);
        arrayList.add(es9Var2);
        return new ds9(this.b, this.c, Collections.unmodifiableCollection(arrayList), this.f, this.g, this.a, this.h, this.e);
    }

    public final ds9 c(es9 es9Var) {
        es9Var.b = true;
        Collection collection = this.c;
        if (!collection.contains(es9Var)) {
            return this;
        }
        ArrayList arrayList = new ArrayList(collection);
        arrayList.remove(es9Var);
        return new ds9(this.b, Collections.unmodifiableCollection(arrayList), this.d, this.f, this.g, this.a, this.h, this.e);
    }

    public final ds9 d(es9 es9Var) {
        ArrayList arrayList;
        qk5.B("Already passThrough", !this.a);
        boolean z = es9Var.b;
        Collection collectionUnmodifiableCollection = this.c;
        if (!z) {
            if (collectionUnmodifiableCollection.isEmpty()) {
                collectionUnmodifiableCollection = Collections.singletonList(es9Var);
            } else {
                ArrayList arrayList2 = new ArrayList(collectionUnmodifiableCollection);
                arrayList2.add(es9Var);
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList2);
            }
        }
        Collection collection = collectionUnmodifiableCollection;
        es9 es9Var2 = this.f;
        boolean z2 = es9Var2 != null;
        if (z2) {
            qk5.B("Another RPC attempt has already committed", es9Var2 == es9Var);
            arrayList = null;
        } else {
            arrayList = this.b;
        }
        return new ds9(arrayList, collection, this.d, this.f, this.g, z2, this.h, this.e);
    }
}
