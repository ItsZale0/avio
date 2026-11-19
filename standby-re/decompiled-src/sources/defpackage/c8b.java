package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c8b implements Runnable {
    public static final String d = hl6.e("StopWorkRunnable");
    public final fxc a;
    public final String b;
    public final boolean c;

    public c8b(fxc fxcVar, String str, boolean z) {
        this.a = fxcVar;
        this.b = str;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zContainsKey;
        boolean zJ;
        fxc fxcVar = this.a;
        WorkDatabase workDatabase = fxcVar.c;
        yx8 yx8Var = fxcVar.f;
        q62 q62VarN = workDatabase.n();
        workDatabase.c();
        try {
            String str = this.b;
            synchronized (yx8Var.L) {
                zContainsKey = yx8Var.f.containsKey(str);
            }
            if (this.c) {
                zJ = this.a.f.i(this.b);
            } else {
                if (!zContainsKey && q62VarN.j(this.b) == 2) {
                    q62VarN.t(1, this.b);
                }
                zJ = this.a.f.j(this.b);
            }
            hl6.c().a(d, "StopWorkRunnable for " + this.b + "; Processor.stopWork = " + zJ, new Throwable[0]);
            workDatabase.j();
            workDatabase.g();
        } catch (Throwable th) {
            workDatabase.g();
            throw th;
        }
    }
}
