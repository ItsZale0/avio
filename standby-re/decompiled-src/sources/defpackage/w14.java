package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w14 implements SuccessContinuation, Continuation, OnFailureListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ w14(os1 os1Var, String str) {
        this.a = (byte) 2;
        this.b = str;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        exc.getClass();
        osb.a.f(exc, "Failed to unsubscribe from topic: ".concat(this.b), new Object[0]);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws ExecutionException {
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 1:
                if (!task.isSuccessful()) {
                    throw new ExecutionException(task.getException());
                }
                String str2 = (String) task.getResult();
                if (TextUtils.isEmpty(str2) || !str2.endsWith(str)) {
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                return str;
            default:
                return !task.isSuccessful() ? Tasks.forException(os1.x(task)) : Tasks.forResult(new Pair((String) task.getResult(), str));
        }
    }

    public /* synthetic */ w14(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        g0c g0cVar = (g0c) obj;
        g0cVar.getClass();
        Task taskC = g0cVar.c(new zzb("U", this.b));
        g0cVar.e();
        return taskC;
    }
}
