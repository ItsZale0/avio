package defpackage;

import com.google.firebase.firestore.FirebaseFirestore;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class lb3 {
    public final FirebaseFirestore a;
    public final cb3 b;
    public final la7 c;
    public final qva d;

    public lb3(FirebaseFirestore firebaseFirestore, cb3 cb3Var, la7 la7Var, boolean z, boolean z2) {
        firebaseFirestore.getClass();
        this.a = firebaseFirestore;
        cb3Var.getClass();
        this.b = cb3Var;
        this.c = la7Var;
        this.d = new qva(z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lb3)) {
            return false;
        }
        lb3 lb3Var = (lb3) obj;
        if (!this.a.equals(lb3Var.a) || !this.b.equals(lb3Var.b) || !this.d.equals(lb3Var.d)) {
            return false;
        }
        la7 la7Var = lb3Var.c;
        la7 la7Var2 = this.c;
        if (la7Var2 == null) {
            return la7Var == null;
        }
        return la7Var != null && la7Var2.e.equals(la7Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.a.hashCode() + (this.a.hashCode() * 31)) * 31;
        la7 la7Var = this.c;
        return this.d.hashCode() + ((((iHashCode + (la7Var != null ? la7Var.a.a.hashCode() : 0)) * 31) + (la7Var != null ? la7Var.e.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "DocumentSnapshot{key=" + this.b + ", metadata=" + this.d + ", doc=" + this.c + '}';
    }
}
