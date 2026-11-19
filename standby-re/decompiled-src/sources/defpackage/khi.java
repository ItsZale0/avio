package defpackage;

import android.app.ActivityManager;
import android.os.Process;
import android.util.Log;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class khi implements uhi {
    public static boolean b;
    public final zcb a;

    public khi(zcb zcbVar) {
        this.a = zcbVar;
    }

    public static /* synthetic */ void a() {
        boolean z;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        try {
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            int i = runningAppProcessInfo.importance;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 17);
            sb.append("Memory state is: ");
            sb.append(i);
            Log.i("PhenotypeProcessReaper", sb.toString());
            z = runningAppProcessInfo.importance >= 400;
        } catch (RuntimeException e) {
            Log.w("PhenotypeProcessReaper", "Failed to retrieve memory state, not killing process.", e);
        }
        if (new Boolean(z).booleanValue()) {
            Log.i("PhenotypeProcessReaper", "Killing process to refresh experiment configuration");
            Process.killProcess(Process.myPid());
            System.exit(0);
        }
    }

    @Override // defpackage.uhi
    public final void zza() {
        synchronized (khi.class) {
            if (!b) {
                fn3 fn3Var = new fn3(this);
                TimeUnit timeUnit = TimeUnit.MINUTES;
                u57 u57Var = (u57) this.a.get();
                x0i x0iVar = new x0i(this, fn3Var, u57Var);
                u57Var.getClass();
                e4c e4cVar = new e4c(Executors.callable(x0iVar, null));
                q57 q57Var = new q57(e4cVar, u57Var.b.schedule(e4cVar, 10L, timeUnit));
                q57Var.a(new myh(q57Var, (byte) 4), z73.a);
                b = true;
            }
        }
    }
}
