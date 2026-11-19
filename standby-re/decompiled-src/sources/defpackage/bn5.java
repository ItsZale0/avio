package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn5 {
    public final np7 a;
    public final Collection b;
    public final boolean c;

    public bn5(np7 np7Var, Collection collection) {
        this(np7Var, collection, np7Var.a == mp7.c);
    }

    public static bn5 a(bn5 bn5Var, np7 np7Var) {
        Collection collection = bn5Var.b;
        boolean z = bn5Var.c;
        collection.getClass();
        return new bn5(np7Var, collection, z);
    }

    public final np7 b() {
        return this.a;
    }

    public final Collection c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bn5)) {
            return false;
        }
        bn5 bn5Var = (bn5) obj;
        return qk5.e(this.a, bn5Var.a) && qk5.e(this.b, bn5Var.b) && this.c == bn5Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "JavaDefaultQualifiers(nullabilityQualifier=" + this.a + ", qualifierApplicabilityTypes=" + this.b + ", definitelyNotNull=" + this.c + ')';
    }

    public bn5(np7 np7Var, Collection collection, boolean z) {
        collection.getClass();
        this.a = np7Var;
        this.b = collection;
        this.c = z;
    }
}
