package defpackage;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r24 {
    public final Context a;
    public final tz3 b;
    public final Executor c;
    public final k62 d;
    public final k62 e;
    public final k62 f;
    public final q62 g;
    public final s62 h;
    public final f72 i;
    public final f6g j;
    public final t0c k;

    public r24(Context context, tz3 tz3Var, Executor executor, k62 k62Var, k62 k62Var2, k62 k62Var3, q62 q62Var, s62 s62Var, f72 f72Var, f6g f6gVar, t0c t0cVar) {
        this.a = context;
        this.b = tz3Var;
        this.c = executor;
        this.d = k62Var;
        this.e = k62Var2;
        this.f = k62Var3;
        this.g = q62Var;
        this.h = s62Var;
        this.i = f72Var;
        this.j = f6gVar;
        this.k = t0cVar;
    }

    public static ArrayList h(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            HashMap map = new HashMap();
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.getString(next));
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public final Task a() {
        Task taskB = this.d.b();
        Task taskB2 = this.e.b();
        return Tasks.whenAllComplete((Task<?>[]) new Task[]{taskB, taskB2}).continueWithTask(this.c, new a72(this, taskB, taskB2, (byte) 2));
    }

    public final Task b() {
        q62 q62Var = this.g;
        long j = ((f72) q62Var.g).a.getLong("minimum_fetch_interval_in_seconds", 43200L);
        HashMap map = new HashMap((HashMap) q62Var.h);
        map.put("X-Firebase-RC-Fetch-Type", "BASE/1");
        return ((k62) q62Var.e).b().continueWithTask((Executor) q62Var.a, new n62(q62Var, j, map)).onSuccessTask(u04.a, new dm3((byte) 15)).onSuccessTask(this.c, new q24(this));
    }

    public final HashMap c() {
        a34 a34Var;
        HashSet<String> hashSet = new HashSet();
        s62 s62Var = this.h;
        k62 k62Var = s62Var.c;
        hashSet.addAll(s62.b(k62Var));
        k62 k62Var2 = s62Var.d;
        hashSet.addAll(s62.b(k62Var2));
        HashMap map = new HashMap();
        for (String str : hashSet) {
            String strC = s62.c(k62Var, str);
            if (strC != null) {
                s62Var.a(str, k62Var.c());
                a34Var = new a34(strC, 2);
            } else {
                String strC2 = s62.c(k62Var2, str);
                if (strC2 != null) {
                    a34Var = new a34(strC2, 1);
                } else {
                    s62.d(str, "FirebaseRemoteConfigValue");
                    a34Var = new a34("", 0);
                }
            }
            map.put(str, a34Var);
        }
        return map;
    }

    public final v24 d() {
        v24 v24Var;
        f72 f72Var = this.i;
        synchronized (f72Var.b) {
            f72Var.a.getLong("last_fetch_time_in_millis", -1L);
            int i = f72Var.a.getInt("last_fetch_status", 0);
            long j = f72Var.a.getLong("fetch_timeout_in_seconds", 60L);
            if (j < 0) {
                throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j)));
            }
            long j2 = f72Var.a.getLong("minimum_fetch_interval_in_seconds", 43200L);
            if (j2 < 0) {
                throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j2 + " is an invalid argument");
            }
            v24Var = new v24(i);
        }
        return v24Var;
    }

    public final long e(String str) {
        Long lValueOf;
        s62 s62Var = this.h;
        k62 k62Var = s62Var.c;
        m62 m62VarC = k62Var.c();
        Long lValueOf2 = null;
        if (m62VarC != null) {
            try {
                lValueOf = Long.valueOf(m62VarC.b.getLong(str));
            } catch (JSONException unused) {
                lValueOf = null;
            }
        } else {
            lValueOf = null;
        }
        if (lValueOf != null) {
            s62Var.a(str, k62Var.c());
            return lValueOf.longValue();
        }
        m62 m62VarC2 = s62Var.d.c();
        if (m62VarC2 != null) {
            try {
                lValueOf2 = Long.valueOf(m62VarC2.b.getLong(str));
            } catch (JSONException unused2) {
            }
        }
        if (lValueOf2 != null) {
            return lValueOf2.longValue();
        }
        s62.d(str, "Long");
        return 0L;
    }

    public final String f(String str) {
        s62 s62Var = this.h;
        k62 k62Var = s62Var.c;
        String strC = s62.c(k62Var, str);
        if (strC != null) {
            s62Var.a(str, k62Var.c());
            return strC;
        }
        String strC2 = s62.c(s62Var.d, str);
        if (strC2 != null) {
            return strC2;
        }
        s62.d(str, "String");
        return "";
    }

    public final void g(boolean z) {
        HttpURLConnection httpURLConnection;
        f6g f6gVar = this.j;
        synchronized (f6gVar) {
            c72 c72Var = (c72) f6gVar.b;
            synchronized (c72Var.q) {
                try {
                    c72Var.e = z;
                    i62 i62Var = c72Var.g;
                    if (i62Var != null) {
                        i62Var.i = z;
                    }
                    if (Build.VERSION.SDK_INT >= 26 && z && (httpURLConnection = c72Var.f) != null) {
                        httpURLConnection.disconnect();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                f6gVar.g();
            }
        }
    }
}
