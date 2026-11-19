package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ese extends bme implements Set {
    public transient joe b;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // defpackage.bme
    public joe g() {
        joe joeVar = this.b;
        if (joeVar != null) {
            return joeVar;
        }
        joe joeVarN = n();
        this.b = joeVarN;
        return joeVarN;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return mph.h(this);
    }

    public joe n() {
        Object[] array = toArray(bme.a);
        sme smeVar = joe.b;
        return joe.r(array.length, array);
    }
}
