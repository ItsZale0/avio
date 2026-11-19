package defpackage;

import android.content.Context;
import android.os.UserManager;
import com.google.android.gms.tasks.Tasks;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cx2 implements bz4, cz4 {
    public final u46 a;
    public final Context b;
    public final m59 c;
    public final Set d;
    public final Executor e;

    public cx2(Context context, String str, Set set, m59 m59Var, Executor executor) {
        this.a = new u46(new cz1(context, str, (byte) 1));
        this.d = set;
        this.e = executor;
        this.c = m59Var;
        this.b = context;
    }

    public final synchronized int a() {
        boolean zE;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ez4 ez4Var = (ez4) this.a.get();
        synchronized (ez4Var) {
            try {
                zE = ez4Var.e(ez4.b, jCurrentTimeMillis);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!zE) {
            return 1;
        }
        synchronized (ez4Var) {
            ez4Var.a.a(new ka(ez4Var, ez4.b(System.currentTimeMillis())));
        }
        return 3;
    }

    public final void b() {
        if (this.d.size() <= 0) {
            Tasks.forResult(null);
        } else if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            Tasks.forResult(null);
        } else {
            Tasks.call(this.e, new bx2(this, (byte) 1));
        }
    }
}
