package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qw2 implements s82 {
    public final Context a;
    public final oo9 b;

    public qw2(Context context, oo9 oo9Var) {
        this.a = context.getApplicationContext();
        this.b = oo9Var;
    }

    @Override // defpackage.rd6
    public final void a() {
        gra graVarC = gra.c(this.a);
        oo9 oo9Var = this.b;
        synchronized (graVarC) {
            ((HashSet) graVarC.d).remove(oo9Var);
            if (graVarC.b && ((HashSet) graVarC.d).isEmpty()) {
                c24 c24Var = (c24) graVarC.c;
                ((ConnectivityManager) ((w82) c24Var.d).get()).unregisterNetworkCallback((ti7) c24Var.e);
                graVarC.b = false;
            }
        }
    }

    @Override // defpackage.rd6
    public final void b() {
        gra graVarC = gra.c(this.a);
        oo9 oo9Var = this.b;
        synchronized (graVarC) {
            ((HashSet) graVarC.d).add(oo9Var);
            graVarC.e();
        }
    }

    @Override // defpackage.rd6
    public final void onDestroy() {
    }
}
