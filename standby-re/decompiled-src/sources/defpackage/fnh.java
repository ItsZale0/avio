package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fnh extends jn2 {
    public final WeakReference b;

    public fnh(vfe vfeVar) {
        this.b = new WeakReference(vfeVar);
    }

    @Override // defpackage.jn2
    public final void a(in2 in2Var) {
        ti6 ti6VarC;
        vfe vfeVar = (vfe) this.b.get();
        if (vfeVar != null) {
            vfeVar.b = in2Var;
            in2Var.d();
            s9g s9gVar = vfeVar.d;
            if (s9gVar != null) {
                vfe vfeVar2 = (vfe) s9gVar.b;
                in2 in2Var2 = vfeVar2.b;
                if (in2Var2 == null) {
                    vfeVar2.a = null;
                    ti6VarC = null;
                } else {
                    ti6VarC = vfeVar2.a;
                    if (ti6VarC == null) {
                        ti6VarC = in2Var2.c(null);
                        vfeVar2.a = ti6VarC;
                    }
                }
                hn2 hn2Var = new hn2(ti6VarC);
                sgi.z(hn2Var, (Bundle) s9gVar.c);
                egf egfVarE = hn2Var.e();
                Intent intent = (Intent) egfVarE.b;
                Context context = (Context) s9gVar.d;
                intent.setPackage(c1i.n(context));
                egfVarE.s(context, (Uri) s9gVar.e);
                Activity activity = (Activity) context;
                fnh fnhVar = vfeVar2.c;
                if (fnhVar != null) {
                    activity.unbindService(fnhVar);
                    vfeVar2.b = null;
                    vfeVar2.a = null;
                    vfeVar2.c = null;
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        vfe vfeVar = (vfe) this.b.get();
        if (vfeVar != null) {
            vfeVar.b = null;
            vfeVar.a = null;
        }
    }
}
