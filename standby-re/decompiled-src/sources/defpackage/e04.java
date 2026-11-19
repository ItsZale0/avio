package defpackage;

import android.database.Cursor;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e04 implements Continuation, ycb {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e04(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    @Override // defpackage.ycb
    public final Object get() {
        hc7 hc7VarB;
        fj6 fj6Var = (fj6) this.b;
        r20 r20Var = (r20) fj6Var.c;
        bu7 bu7VarG = ((a0a) r20Var.b).g("SELECT SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id = ?");
        String str = (String) r20Var.e;
        int i = this.a;
        bu7VarG.q(1000000, str, Integer.valueOf(i));
        Cursor cursorR = bu7VarG.R();
        try {
            if (cursorR.moveToFirst()) {
                hc7VarB = r20Var.b(cursorR.getBlob(0), i);
                cursorR.close();
            } else {
                cursorR.close();
                hc7VarB = null;
            }
            v0i.f(hc7VarB != null, "Attempt to reject nonexistent batch!", new Object[0]);
            ((r20) fj6Var.c).g(hc7VarB);
            ((r20) fj6Var.c).f();
            ((bu7) fj6Var.d).P(i);
            ti6 ti6Var = (ti6) fj6Var.f;
            ti6Var.h0(((ti6) ti6Var.c).L(hc7VarB.b()));
            return ((ti6) fj6Var.f).P(hc7VarB.b());
        } catch (Throwable th) {
            if (cursorR != null) {
                try {
                    cursorR.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        f04 f04Var = (f04) this.b;
        int i = this.a;
        synchronized (f04Var) {
            if (i != f04Var.f) {
                pyh.d(1, "FirebaseAuthCredentialsProvider", "getToken aborted due to token change", new Object[0]);
                return f04Var.j();
            }
            if (task.isSuccessful()) {
                return Tasks.forResult(((lo4) task.getResult()).a);
            }
            return Tasks.forException(task.getException());
        }
    }
}
