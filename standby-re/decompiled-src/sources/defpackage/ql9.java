package defpackage;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ql9 implements OnCompleteListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rl9 b;

    public /* synthetic */ ql9(rl9 rl9Var, byte b) {
        this.a = b;
        this.b = rl9Var;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.a;
        rl9 rl9Var = this.b;
        switch (b) {
            case 0:
                task.getClass();
                lf2 lf2Var = osb.a;
                lf2Var.i("RemoteInit");
                lf2Var.a("fetchAndActivate complete. Successful: " + task.isSuccessful(), new Object[0]);
                rl9Var.b();
                rl9Var.e.K(Boolean.valueOf(task.isSuccessful()));
                break;
            default:
                task.getClass();
                rl9Var.b();
                break;
        }
    }
}
