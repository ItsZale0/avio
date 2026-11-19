package defpackage;

import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dv4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s20 b;
    public final /* synthetic */ dp c;

    public /* synthetic */ dv4(s20 s20Var, dp dpVar, byte b) {
        this.a = b;
        this.b = s20Var;
        this.c = dpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 2;
        dp dpVar = this.c;
        s20 s20Var = this.b;
        switch (b) {
            case 0:
                s20Var.getClass();
                pyh.d(1, "GrpcCallProvider", "connectivityAttemptTimer elapsed. Resetting the channel.", new Object[0]);
                if (((nc5) s20Var.e) != null) {
                    pyh.d(1, "GrpcCallProvider", "Clearing the connectivityAttemptTimer", new Object[0]);
                    ((nc5) s20Var.e).i();
                    s20Var.e = null;
                }
                ((mg0) s20Var.c).a(new dv4(s20Var, dpVar, (byte) 3));
                break;
            case 1:
                ((mg0) s20Var.c).a(new dv4(s20Var, dpVar, b2));
                break;
            case 2:
                s20Var.l(dpVar);
                break;
            case 3:
                s20Var.getClass();
                dpVar.k();
                s20Var.b = Tasks.call(st3.c, new gg0(s20Var, b2));
                break;
            default:
                s20Var.l(dpVar);
                break;
        }
    }
}
