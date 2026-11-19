package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g0c {
    public final Context a;
    public final b07 b;
    public final bu7 c;
    public final ScheduledThreadPoolExecutor e;
    public final e0c g;
    public final ne0 d = new ne0(0);
    public boolean f = false;

    public g0c(b07 b07Var, e0c e0cVar, bu7 bu7Var, Context context, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = b07Var;
        this.g = e0cVar;
        this.c = bu7Var;
        this.a = context;
        this.e = scheduledThreadPoolExecutor;
    }

    public final void a(zzb zzbVar, IOException iOException) {
        synchronized (this.d) {
            String str = zzbVar.c;
            if (this.d.containsKey(str)) {
                ArrayDeque arrayDeque = (ArrayDeque) this.d.get(str);
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) arrayDeque.poll();
                if (taskCompletionSource != null) {
                    if (iOException == null) {
                        taskCompletionSource.setResult(null);
                    } else {
                        taskCompletionSource.setException(iOException);
                    }
                }
                if (arrayDeque.isEmpty()) {
                    this.d.remove(str);
                }
            }
        }
    }

    public final boolean b(zzb zzbVar) throws IOException {
        try {
            String str = zzbVar.b;
            String str2 = zzbVar.a;
            int iHashCode = str.hashCode();
            bu7 bu7Var = this.c;
            if (iHashCode != 83) {
                if (iHashCode == 85 && str.equals("U")) {
                    bu7Var.T(str2);
                    if (!Log.isLoggable("FirebaseMessaging", 3)) {
                        return true;
                    }
                    Log.d("FirebaseMessaging", "Unsubscribe from topic: " + str2 + " succeeded.");
                    return true;
                }
            } else if (str.equals("S")) {
                bu7Var.S(str2);
                if (!Log.isLoggable("FirebaseMessaging", 3)) {
                    return true;
                }
                Log.d("FirebaseMessaging", "Subscribe to topic: " + str2 + " succeeded.");
                return true;
            }
            if (!Log.isLoggable("FirebaseMessaging", 3)) {
                return true;
            }
            Log.d("FirebaseMessaging", "Unknown topic operation" + zzbVar + ".");
            return true;
        } catch (IOException e) {
            if (!"SERVICE_NOT_AVAILABLE".equals(e.getMessage()) && !"INTERNAL_SERVER_ERROR".equals(e.getMessage()) && !"TOO_MANY_REQUESTS".equals(e.getMessage())) {
                if (e.getMessage() != null) {
                    throw e;
                }
                Log.e("FirebaseMessaging", "Topic operation failed without exception message. Will retry Topic operation.");
                return false;
            }
            Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Will retry Topic operation.");
            return false;
        }
    }

    public final Task c(zzb zzbVar) {
        ArrayDeque arrayDeque;
        e0c e0cVar = this.g;
        synchronized (e0cVar) {
            lxh lxhVar = e0cVar.a;
            String str = zzbVar.c;
            lxhVar.getClass();
            if (!TextUtils.isEmpty(str) && !str.contains(",")) {
                synchronized (((ArrayDeque) lxhVar.c)) {
                    if (((ArrayDeque) lxhVar.c).add(str)) {
                        ((ScheduledThreadPoolExecutor) lxhVar.d).execute(new p0(lxhVar, (byte) 12));
                    }
                }
            }
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        synchronized (this.d) {
            String str2 = zzbVar.c;
            if (this.d.containsKey(str2)) {
                arrayDeque = (ArrayDeque) this.d.get(str2);
            } else {
                ArrayDeque arrayDeque2 = new ArrayDeque();
                this.d.put(str2, arrayDeque2);
                arrayDeque = arrayDeque2;
            }
            arrayDeque.add(taskCompletionSource);
        }
        return taskCompletionSource.getTask();
    }

    public final synchronized void d(boolean z) {
        this.f = z;
    }

    public final void e() {
        boolean z;
        if (this.g.a() != null) {
            synchronized (this) {
                z = this.f;
            }
            if (z) {
                return;
            }
            g(0L);
        }
    }

    public final boolean f() {
        while (true) {
            synchronized (this) {
                zzb zzbVarA = this.g.a();
                if (zzbVarA == null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "topic sync succeeded");
                    }
                    return true;
                }
                try {
                    if (!b(zzbVarA)) {
                        return false;
                    }
                    this.g.b(zzbVarA);
                    a(zzbVarA, null);
                } catch (IOException e) {
                    Log.e("FirebaseMessaging", "Topic operation failed: " + e.getMessage() + ". Won't retry Topic operation.");
                    this.g.b(zzbVarA);
                    a(zzbVarA, e);
                }
            }
        }
    }

    public final void g(long j) {
        this.e.schedule(new i0c(this, this.a, this.b, Math.min(Math.max(30L, j << 1), 28800L)), j, TimeUnit.SECONDS);
        d(true);
    }
}
