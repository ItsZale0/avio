package defpackage;

import android.content.Context;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yx8 implements lt3 {
    public static final String M = hl6.e("Processor");
    public final List I;
    public final Context b;
    public final i72 c;
    public final f6g d;
    public final WorkDatabase e;
    public final HashMap H = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet J = new HashSet();
    public final ArrayList K = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object L = new Object();

    public yx8(Context context, i72 i72Var, f6g f6gVar, WorkDatabase workDatabase, List list) {
        this.b = context;
        this.c = i72Var;
        this.d = f6gVar;
        this.e = workDatabase;
        this.I = list;
    }

    public static boolean c(String str, sxc sxcVar) {
        String str2 = M;
        if (sxcVar == null) {
            hl6.c().a(str2, wn7.y("WorkerWrapper could not be found for ", str), new Throwable[0]);
            return false;
        }
        sxcVar.c();
        hl6.c().a(str2, wn7.y("WorkerWrapper interrupted for ", str), new Throwable[0]);
        return true;
    }

    public final void a(lt3 lt3Var) {
        synchronized (this.L) {
            this.K.add(lt3Var);
        }
    }

    @Override // defpackage.lt3
    public final void b(String str, boolean z) {
        synchronized (this.L) {
            this.H.remove(str);
            hl6.c().a(M, yx8.class.getSimpleName() + " " + str + " executed; reschedule = " + z, new Throwable[0]);
            Iterator it = this.K.iterator();
            while (it.hasNext()) {
                ((lt3) it.next()).b(str, z);
            }
        }
    }

    public final boolean d(String str) {
        boolean z;
        synchronized (this.L) {
            z = this.H.containsKey(str) || this.f.containsKey(str);
        }
        return z;
    }

    public final void e(lt3 lt3Var) {
        synchronized (this.L) {
            this.K.remove(lt3Var);
        }
    }

    public final void f(String str, ze4 ze4Var) {
        synchronized (this.L) {
            hl6.c().d(M, "Moving WorkSpec (" + str + ") to the foreground", new Throwable[0]);
            sxc sxcVar = (sxc) this.H.remove(str);
            if (sxcVar != null) {
                if (this.a == null) {
                    PowerManager.WakeLock wakeLockA = ulc.a(this.b, "ProcessorForegroundLck");
                    this.a = wakeLockA;
                    wakeLockA.acquire();
                }
                this.f.put(str, sxcVar);
                yo.s(this.b, ghb.c(this.b, str, ze4Var));
            }
        }
    }

    public final boolean g(String str, bu7 bu7Var) {
        synchronized (this.L) {
            if (d(str)) {
                hl6.c().a(M, "Work " + str + " is already enqueued for processing", new Throwable[0]);
                return false;
            }
            dx5 dx5Var = new dx5(this.b, this.c, this.d, this, this.e, str);
            dx5Var.f(this.I);
            dx5Var.e(bu7Var);
            sxc sxcVarA = dx5Var.a();
            gha ghaVarA = sxcVarA.a();
            ghaVarA.a(new x92((Object) this, (Object) str, (Object) ghaVarA, (byte) 5), (rs) this.d.c);
            this.H.put(str, sxcVarA);
            ((pea) this.d.a).execute(sxcVarA);
            hl6.c().a(M, k36.p(yx8.class.getSimpleName(), ": processing ", str), new Throwable[0]);
            return true;
        }
    }

    public final void h() {
        synchronized (this.L) {
            if (this.f.isEmpty()) {
                try {
                    this.b.startService(ghb.e(this.b));
                } catch (Throwable th) {
                    hl6.c().b(M, "Unable to stop foreground service", th);
                }
                PowerManager.WakeLock wakeLock = this.a;
                if (wakeLock != null) {
                    wakeLock.release();
                    this.a = null;
                }
            }
        }
    }

    public final boolean i(String str) {
        boolean zC;
        synchronized (this.L) {
            hl6.c().a(M, "Processor stopping foreground work " + str, new Throwable[0]);
            zC = c(str, (sxc) this.f.remove(str));
        }
        return zC;
    }

    public final boolean j(String str) {
        boolean zC;
        synchronized (this.L) {
            hl6.c().a(M, "Processor stopping background work " + str, new Throwable[0]);
            zC = c(str, (sxc) this.H.remove(str));
        }
        return zC;
    }
}
