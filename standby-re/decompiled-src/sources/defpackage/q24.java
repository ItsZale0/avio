package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q24 implements SuccessContinuation, Continuation {
    public final /* synthetic */ r24 a;

    public /* synthetic */ q24(r24 r24Var) {
        this.a = r24Var;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        r24 r24Var = this.a;
        boolean z = false;
        if (task.isSuccessful()) {
            k62 k62Var = r24Var.d;
            synchronized (k62Var) {
                k62Var.c = Tasks.forResult(null);
            }
            g72 g72Var = k62Var.b;
            synchronized (g72Var) {
                g72Var.a.deleteFile(g72Var.b);
            }
            m62 m62Var = (m62) task.getResult();
            if (m62Var != null) {
                JSONArray jSONArray = m62Var.d;
                tz3 tz3Var = r24Var.b;
                if (tz3Var != null) {
                    try {
                        tz3Var.c(r24.h(jSONArray));
                    } catch (JSONException e) {
                        Log.e("FirebaseRemoteConfig", "Could not parse ABT experiments from the JSON response.", e);
                    } catch (w4 e2) {
                        Log.w("FirebaseRemoteConfig", "Could not update ABT experiments.", e2);
                    }
                }
                t0c t0cVar = r24Var.k;
                try {
                    co0 co0VarQ = ((v07) t0cVar.c).q(m62Var);
                    Iterator it = ((Set) t0cVar.e).iterator();
                    while (it.hasNext()) {
                        ((Executor) t0cVar.d).execute(new sv9((ag2) it.next(), co0VarQ, (byte) 0));
                    }
                } catch (t24 e3) {
                    Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscribers. Continuing to listen for changes.", e3);
                }
            } else {
                Log.e("FirebaseRemoteConfig", "Activated configs written to disk are null.");
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        return this.a.a();
    }
}
