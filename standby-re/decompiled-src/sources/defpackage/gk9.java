package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.iid.FirebaseInstanceId;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gk9 implements v14 {
    public final FirebaseInstanceId a;

    public gk9(FirebaseInstanceId firebaseInstanceId) {
        this.a = firebaseInstanceId;
    }

    public final void a(x14 x14Var) {
        this.a.h.add(x14Var);
    }

    public final Task b() {
        FirebaseInstanceId firebaseInstanceId = this.a;
        String strF = firebaseInstanceId.f();
        if (strF != null) {
            return Tasks.forResult(strF);
        }
        a04 a04Var = firebaseInstanceId.b;
        FirebaseInstanceId.c(a04Var);
        return firebaseInstanceId.e(d07.b(a04Var)).continueWith(r4i.J);
    }
}
