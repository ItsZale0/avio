package defpackage;

import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s9i implements j9i {
    public final n3i a;

    public s9i(n3i n3iVar) {
        this.a = n3iVar;
    }

    public static q b(Task task) {
        u5i u5iVar = new u5i();
        u5iVar.I = task;
        yhg yhgVar = new yhg(u5iVar);
        z73 z73Var = z73.a;
        task.addOnCompleteListener(z73Var, yhgVar);
        int i = s.M;
        q qVar = new q(u5iVar, u10.class, m9i.a);
        u5iVar.a(qVar, c87.P(z73Var, qVar));
        return qVar;
    }

    public final q a(k9f k9fVar) throws Throwable {
        String string;
        n3i n3iVar = this.a;
        String simpleName = q4i.class.getSimpleName();
        Looper looper = n3iVar.H;
        sa5.v(looper, "Looper must not be null");
        t59 t59Var = new t59();
        t59Var.a = new dw4(looper);
        sa5.r(simpleName);
        t59Var.b = new kh6(k9fVar, simpleName);
        String strE = o93.e();
        if (strE == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = strE.length() + 1;
            int iIdentityHashCode = System.identityHashCode(q4i.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(strE);
            sb.append('|');
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        x0h x0hVar = new x0h((Object) n3iVar, (Serializable) string, (Object) t59Var, (byte) 14);
        b5h b5hVar = b5h.M;
        i0 i0Var = new i0();
        i0Var.d = t59Var;
        i0Var.b = x0hVar;
        i0Var.c = b5hVar;
        i0Var.e = new sw3[]{x5e.m};
        boolean z = false;
        i0Var.a = false;
        sa5.l("Must set unregister function", ((b5h) i0Var.c) != null);
        sa5.l("Must set holder", ((t59) i0Var.d) != null);
        kh6 kh6Var = (kh6) ((t59) i0Var.d).b;
        sa5.v(kh6Var, "Key must not be null");
        hn2 hn2Var = new hn2(i0Var, (t59) i0Var.d, (sw3[]) i0Var.e, i0Var.a);
        vse vseVar = new vse(i0Var, kh6Var, z, (byte) 21);
        sa5.v((kh6) ((t59) hn2Var.b).b, "Listener has already been released.");
        sa5.v((kh6) vseVar.b, "Listener has already been released.");
        js4 js4Var = n3iVar.L;
        js4Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        js4Var.c(taskCompletionSource, 0, n3iVar);
        a4d a4dVar = new a4d(new l4d(new b4d(hn2Var, vseVar), taskCompletionSource), js4Var.J.get(), n3iVar);
        z4d z4dVar = js4Var.N;
        z4dVar.sendMessage(z4dVar.obtainMessage(8, a4dVar));
        return b(taskCompletionSource.getTask());
    }
}
