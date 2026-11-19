package defpackage;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b24 implements SuccessContinuation, bs8, OnFailureListener {
    public final /* synthetic */ String a;

    public /* synthetic */ b24(String str) {
        this.a = str;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        exc.getClass();
        osb.a.f(exc, "Failed to subscribe to topic: ".concat(this.a), new Object[0]);
    }

    @Override // defpackage.bs8
    public final boolean test(Object obj) {
        bc1 bc1Var = (bc1) obj;
        String str = this.a;
        if (str.equals("ON_FOREGROUND") && bc1Var.C()) {
            return true;
        }
        for (zv1 zv1Var : bc1Var.F()) {
            if (zv1Var.A().toString().equals(str) || zv1Var.z().A().equals(str)) {
                d6e.t("The event " + str + " is contained in the list of triggers");
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        g0c g0cVar = (g0c) obj;
        g0cVar.getClass();
        Task taskC = g0cVar.c(new zzb("S", this.a));
        g0cVar.e();
        return taskC;
    }
}
