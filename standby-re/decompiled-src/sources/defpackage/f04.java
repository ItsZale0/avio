package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f04 extends pqh {
    public final d04 c = new d04(this);
    public ni5 d;
    public vi2 e;
    public int f;
    public boolean g;

    public f04(ew7 ew7Var) {
        ew7Var.a(new v7((Object) this, (byte) 8));
    }

    public final synchronized Task j() {
        ni5 ni5Var = this.d;
        if (ni5Var == null) {
            return Tasks.forException(new wz3("auth is not available"));
        }
        Task taskB = ni5Var.b(this.g);
        this.g = false;
        return taskB.continueWithTask(st3.b, new e04(this, this.f));
    }

    public final synchronized wac k() {
        String uid;
        ni5 ni5Var = this.d;
        uid = ni5Var == null ? null : ni5Var.getUid();
        return uid != null ? new wac(uid) : wac.b;
    }

    public final synchronized void l() {
        this.f++;
        vi2 vi2Var = this.e;
        if (vi2Var != null) {
            vi2Var.a(k());
        }
    }
}
