package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.FirebaseFirestore;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hb3 {
    public final cb3 a;
    public final FirebaseFirestore b;

    public hb3(cb3 cb3Var, FirebaseFirestore firebaseFirestore) {
        cb3Var.getClass();
        this.a = cb3Var;
        firebaseFirestore.getClass();
        this.b = firebaseFirestore;
    }

    public static hb3 b(mp9 mp9Var, FirebaseFirestore firebaseFirestore) {
        if (mp9Var.a.size() % 2 == 0) {
            return new hb3(new cb3(mp9Var), firebaseFirestore);
        }
        fh2.g("Invalid document reference. Document references must have an even number of segments, but ", mp9Var.a.size(), mp9Var.f());
        return null;
    }

    public final Task a() {
        Task taskO;
        List listSingletonList = Collections.singletonList(new b13(this.a, ur8.c));
        nc5 nc5Var = this.b.i;
        synchronized (nc5Var) {
            nc5Var.n();
            taskO = ((fvd) nc5Var.c).o(listSingletonList);
        }
        return taskO.continueWith(st3.b, ddc.a);
    }

    public final Task c(Object obj) {
        bu7 bu7Var;
        Task taskO;
        cha chaVar = cha.b;
        oqh.d(chaVar, "Provided options must not be null.");
        boolean z = chaVar.a;
        FirebaseFirestore firebaseFirestore = this.b;
        byte b = 13;
        byte b2 = 8;
        boolean z2 = false;
        if (z) {
            w5d w5dVar = firebaseFirestore.g;
            em2 em2Var = new em2(2, (byte) 14);
            bu7Var = new bu7(w5dVar.g(obj, new jpi(em2Var, vx3.e, z2, b2)), new tx3((HashSet) em2Var.c), Collections.unmodifiableList((ArrayList) em2Var.d), b);
        } else {
            w5d w5dVar2 = firebaseFirestore.g;
            em2 em2Var2 = new em2(1, (byte) 14);
            bu7Var = new bu7(w5dVar2.g(obj, new jpi(em2Var2, vx3.e, z2, b2)), (Object) null, Collections.unmodifiableList((ArrayList) em2Var2.d), b);
        }
        cb3 cb3Var = this.a;
        ur8 ur8Var = ur8.c;
        tx3 tx3Var = (tx3) bu7Var.c;
        hq7 hq7Var = (hq7) bu7Var.b;
        List list = (List) bu7Var.d;
        List listSingletonList = Collections.singletonList(tx3Var != null ? new m68(cb3Var, hq7Var, tx3Var, ur8Var, list) : new bha(cb3Var, hq7Var, ur8Var, list));
        nc5 nc5Var = this.b.i;
        synchronized (nc5Var) {
            nc5Var.n();
            taskO = ((fvd) nc5Var.c).o(listSingletonList);
        }
        return taskO.continueWith(st3.b, ddc.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hb3)) {
            return false;
        }
        hb3 hb3Var = (hb3) obj;
        return this.a.equals(hb3Var.a) && this.b.equals(hb3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "DocumentReference{key=" + this.a + ", firestore=" + this.b + '}';
    }
}
