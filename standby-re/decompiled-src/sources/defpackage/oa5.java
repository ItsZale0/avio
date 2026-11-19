package defpackage;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oa5 implements OnSuccessListener, OnFailureListener {
    public final /* synthetic */ dv6 a;

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        dv6 dv6Var = this.a;
        dv6Var.c(exc);
        dv6Var.b();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        w93 w93Var;
        dv6 dv6Var = this.a;
        Object obj2 = dv6Var.get();
        ea3 ea3Var = ea3.a;
        if (obj2 != ea3Var && (w93Var = (w93) dv6Var.getAndSet(ea3Var)) != ea3Var) {
            try {
                xv6 xv6Var = dv6Var.a;
                if (obj == null) {
                    xv6Var.onError(new NullPointerException("onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."));
                } else {
                    xv6Var.onSuccess(obj);
                }
                if (w93Var != null) {
                    w93Var.a();
                }
            } catch (Throwable th) {
                if (w93Var != null) {
                    w93Var.a();
                }
                throw th;
            }
        }
        dv6Var.b();
    }
}
