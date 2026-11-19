package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pvc implements od6 {
    public final /* synthetic */ vc2 a;
    public final /* synthetic */ fv b;
    public final /* synthetic */ ng9 c;
    public final /* synthetic */ hi9 d;

    public pvc(vc2 vc2Var, fv fvVar, ng9 ng9Var, hi9 hi9Var) {
        this.a = vc2Var;
        this.b = fvVar;
        this.c = ng9Var;
        this.d = hi9Var;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        boolean z;
        oc1 oc1VarC = null;
        switch (ovc.a[bd6Var.ordinal()]) {
            case 1:
                cdc.l0(this.a, null, new pw(this.d, this.c, td6Var, this, null, (byte) 2), 1);
                return;
            case 2:
                fv fvVar = this.b;
                if (fvVar != null) {
                    c24 c24Var = (c24) fvVar.c;
                    synchronized (c24Var.c) {
                        synchronized (c24Var.c) {
                            z = c24Var.b;
                        }
                        if (!z) {
                            ArrayList arrayList = (ArrayList) c24Var.d;
                            c24Var.d = (ArrayList) c24Var.e;
                            c24Var.e = arrayList;
                            c24Var.b = true;
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                ((xc2) arrayList.get(i)).resumeWith(u8c.a);
                            }
                            arrayList.clear();
                        }
                    }
                }
                ng9 ng9Var = this.c;
                synchronized (ng9Var.c) {
                    if (ng9Var.t) {
                        ng9Var.t = false;
                        oc1VarC = ng9Var.C();
                    }
                    break;
                }
                if (oc1VarC != null) {
                    ((qc1) oc1VarC).resumeWith(u8c.a);
                    return;
                }
                return;
            case 3:
                ng9 ng9Var2 = this.c;
                synchronized (ng9Var2.c) {
                    ng9Var2.t = true;
                }
                return;
            case 4:
                this.c.A();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                ka5.a();
                return;
        }
    }
}
