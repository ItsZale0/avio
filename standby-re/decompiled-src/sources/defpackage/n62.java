package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n62 implements Continuation, cz2, dgb {
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n62(on0 on0Var, lo0 lo0Var, long j) {
        this.b = on0Var;
        this.c = lo0Var;
        this.a = j;
    }

    @Override // defpackage.cz2
    public final void b(m59 m59Var) {
        ((zf2) m59Var.get()).d((String) this.b, this.a, (go0) this.c);
    }

    @Override // defpackage.dgb
    public final Object f() {
        on0 on0Var = (on0) this.b;
        lo0 lo0Var = (lo0) this.c;
        rz9 rz9Var = (rz9) on0Var.c;
        long jC = ((vm1) on0Var.g).c() + this.a;
        rz9Var.getClass();
        rz9Var.f(new nz9(jC, lo0Var));
        return null;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return ((q62) this.b).b(task, this.a, (HashMap) this.c);
    }

    public /* synthetic */ n62(Object obj, long j, Object obj2) {
        this.b = obj;
        this.a = j;
        this.c = obj2;
    }
}
