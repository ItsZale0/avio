package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o34 {
    public static final wz6 c;
    public static final wz6 d;
    public final f04 a;
    public final b04 b;

    static {
        c47 c47Var = c07.d;
        BitSet bitSet = yz6.d;
        c = new wz6(ApiHeadersProvider.AUTHORIZATION, c47Var);
        d = new wz6("x-firebase-appcheck", c47Var);
    }

    public o34(f04 f04Var, b04 b04Var) {
        this.a = f04Var;
        this.b = b04Var;
    }

    public final void a(ca1 ca1Var, wq6 wq6Var, e07 e07Var) {
        Task taskForException;
        Task taskJ = this.a.j();
        synchronized (this.b) {
            taskForException = Tasks.forException(new wz3("AppCheck is not available"));
        }
        Tasks.whenAll((Task<?>[]) new Task[]{taskJ, taskForException}).addOnCompleteListener(st3.b, new eo1(taskJ, e07Var, taskForException, (byte) 3));
    }
}
