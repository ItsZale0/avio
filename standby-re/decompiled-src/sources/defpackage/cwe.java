package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cwe extends x85 implements Set {
    public static final /* synthetic */ int f = 0;
    public transient ste e;

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof cwe) && (this instanceof n5f) && (((cwe) obj) instanceof n5f) && ((n5f) this).I != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        try {
            return size() == set.size() && containsAll(set);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return yph.l(this);
    }

    public ste t() {
        ste steVar = this.e;
        if (steVar != null) {
            return steVar;
        }
        ste steVarU = u();
        this.e = steVarU;
        return steVarU;
    }

    public ste u() {
        Object[] array = toArray(x85.c);
        iqe iqeVar = ste.e;
        return ste.v(array.length, array);
    }
}
