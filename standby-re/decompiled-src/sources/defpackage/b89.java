package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.FirebaseFirestore;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class b89 {
    public final z79 a;
    public final FirebaseFirestore b;

    public b89(z79 z79Var, FirebaseFirestore firebaseFirestore) {
        this.a = z79Var;
        firebaseFirestore.getClass();
        this.b = firebaseFirestore;
    }

    public final Task a() {
        fb3 fb3Var;
        z79 z79Var = this.a;
        byte b = 1;
        byte b2 = 2;
        if (k36.c(1, 2) && z79Var.a.isEmpty()) {
            js.o("limitToLast() queries require specifying at least one orderBy() clause");
            return null;
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        TaskCompletionSource taskCompletionSource2 = new TaskCompletionSource();
        zv2 zv2Var = new zv2();
        zv2Var.a = true;
        zv2Var.b = true;
        zv2Var.c = true;
        gd0 gd0Var = st3.b;
        f53 f53Var = new f53(taskCompletionSource, taskCompletionSource2, b2);
        z79 z79Var2 = this.a;
        if (k36.c(1, 2) && z79Var2.a.isEmpty()) {
            js.o("limitToLast() queries require specifying at least one orderBy() clause");
            return null;
        }
        pf0 pf0Var = new pf0(gd0Var, new f53(this, f53Var, (byte) 3));
        nc5 nc5Var = this.b.i;
        synchronized (nc5Var) {
            nc5Var.n();
            fvd fvdVar = (fvd) nc5Var.c;
            fb3Var = new fb3(pf0Var, fvdVar, fvdVar.f(new i89(this.a), zv2Var, pf0Var), b);
        }
        taskCompletionSource2.setResult(fb3Var);
        return taskCompletionSource.getTask();
    }

    public final b89 b() {
        if (wx3.b.matcher("lastActiveAt").find()) {
            fw7.y("Use FieldPath.of() for field names containing '~*/[]'.");
            return null;
        }
        try {
            vx3 vx3Var = wx3.a("lastActiveAt".split("\\.", -1)).a;
            z79 z79Var = this.a;
            mp9 mp9Var = z79Var.e;
            jw7 jw7Var = new jw7(1, vx3Var);
            v0i.f(!(cb3.f(mp9Var) && Collections.EMPTY_LIST.isEmpty()), "No ordering is allowed for document query", new Object[0]);
            ArrayList arrayList = new ArrayList(z79Var.a);
            arrayList.add(jw7Var);
            List list = Collections.EMPTY_LIST;
            return new b89(new z79(mp9Var, arrayList), this.b);
        } catch (IllegalArgumentException unused) {
            fw7.y("Invalid field path (lastActiveAt). Paths must not be empty, begin with '.', end with '.', or contain '..'");
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b89)) {
            return false;
        }
        b89 b89Var = (b89) obj;
        return this.a.equals(b89Var.a) && this.b.equals(b89Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
