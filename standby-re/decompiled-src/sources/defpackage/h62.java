package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h62 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ i62 c;

    public h62(i62 i62Var, int i, long j) {
        this.c = i62Var;
        this.a = i;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final i62 i62Var = this.c;
        int i = this.a;
        final long j = this.b;
        synchronized (i62Var) {
            final int i2 = i - 1;
            final Task taskC = i62Var.c.c(3 - i2);
            final Task taskB = i62Var.d.b();
            Tasks.whenAllComplete((Task<?>[]) new Task[]{taskC, taskB}).continueWithTask(i62Var.f, new Continuation() { // from class: g62
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) throws JSONException {
                    i62 i62Var2 = i62Var;
                    Task task2 = taskC;
                    Task task3 = taskB;
                    long j2 = j;
                    int i3 = i2;
                    if (!task2.isSuccessful()) {
                        return Tasks.forException(new s24("Failed to auto-fetch config update.", task2.getException()));
                    }
                    if (!task3.isSuccessful()) {
                        return Tasks.forException(new s24("Failed to get activated config for auto-fetch", task3.getException()));
                    }
                    p62 p62Var = (p62) task2.getResult();
                    m62 m62VarA = (m62) task3.getResult();
                    m62 m62Var = p62Var.b;
                    byte b = 1;
                    Object obj = null;
                    if (!(m62Var != null ? Boolean.valueOf(m62Var.f >= j2) : Boolean.valueOf(p62Var.a == 1)).booleanValue()) {
                        Log.d("FirebaseRemoteConfig", "Fetched template version is the same as SDK's current version. Retrying fetch.");
                        i62Var2.a(i3, j2);
                        return Tasks.forResult(null);
                    }
                    if (p62Var.b == null) {
                        Log.d("FirebaseRemoteConfig", "The fetch succeeded, but the backend had no updates.");
                        return Tasks.forResult(null);
                    }
                    if (m62VarA == null) {
                        m62VarA = m62.d().a();
                    }
                    m62 m62Var2 = p62Var.b;
                    JSONObject jSONObject = m62VarA.e;
                    JSONObject jSONObject2 = m62Var2.a;
                    JSONObject jSONObject3 = m62Var2.b;
                    JSONObject jSONObject4 = m62Var2.e;
                    JSONObject jSONObject5 = m62.a(new JSONObject(jSONObject2.toString())).b;
                    HashMap mapC = m62VarA.c();
                    HashMap mapC2 = m62Var2.c();
                    HashMap mapB = m62VarA.b();
                    HashMap mapB2 = m62Var2.b();
                    HashSet hashSet = new HashSet();
                    JSONObject jSONObject6 = m62VarA.b;
                    Iterator<String> itKeys = jSONObject6.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (jSONObject3.has(next)) {
                            Object obj2 = obj;
                            if (!jSONObject6.get(next).equals(jSONObject3.get(next))) {
                                hashSet.add(next);
                            } else if ((jSONObject.has(next) && !jSONObject4.has(next)) || (!jSONObject.has(next) && jSONObject4.has(next))) {
                                hashSet.add(next);
                            } else if ((jSONObject.has(next) && jSONObject4.has(next) && !jSONObject.getJSONObject(next).toString().equals(jSONObject4.getJSONObject(next).toString())) || mapC.containsKey(next) != mapC2.containsKey(next)) {
                                hashSet.add(next);
                            } else if ((mapC.containsKey(next) && mapC2.containsKey(next) && !((Map) mapC.get(next)).equals(mapC2.get(next))) || mapB.containsKey(next) != mapB2.containsKey(next)) {
                                hashSet.add(next);
                            } else if (mapB2.containsKey(next) && mapB.containsKey(next) && !((JSONObject) mapB2.get(next)).toString().equals(((JSONObject) mapB.get(next)).toString())) {
                                hashSet.add(next);
                            } else {
                                jSONObject5.remove(next);
                            }
                            obj = obj2;
                        } else {
                            hashSet.add(next);
                        }
                    }
                    Object obj3 = obj;
                    Iterator<String> itKeys2 = jSONObject5.keys();
                    while (itKeys2.hasNext()) {
                        hashSet.add(itKeys2.next());
                    }
                    if (hashSet.isEmpty()) {
                        Log.d("FirebaseRemoteConfig", "Config was fetched, but no params changed.");
                        return Tasks.forResult(obj3);
                    }
                    new el0(hashSet);
                    synchronized (i62Var2) {
                        for (b72 b72Var : i62Var2.a) {
                            switch (b72Var.a) {
                                case 0:
                                    continue;
                                default:
                                    rl9 rl9Var = (rl9) b72Var.b;
                                    rl9Var.a.a().addOnCompleteListener(new ql9(rl9Var, b));
                                    continue;
                            }
                            throw th;
                        }
                    }
                    return Tasks.forResult(obj3);
                }
            });
        }
    }
}
