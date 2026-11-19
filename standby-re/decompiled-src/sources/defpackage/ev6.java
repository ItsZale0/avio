package defpackage;

import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ev6 extends bv6 {
    public final wy1 a;

    public ev6(wy1 wy1Var) {
        this.a = wy1Var;
    }

    @Override // defpackage.bv6
    public final void c(xv6 xv6Var) {
        dv6 dv6Var = new dv6(xv6Var);
        xv6Var.b(dv6Var);
        try {
            wy1 wy1Var = this.a;
            Task task = (Task) wy1Var.b;
            Executor executor = (Executor) wy1Var.c;
            task.addOnSuccessListener(executor, new oa5(dv6Var));
            task.addOnFailureListener(executor, new oa5(dv6Var));
        } catch (Throwable th) {
            e3i.g(th);
            dv6Var.c(th);
        }
    }
}
