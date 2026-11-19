package defpackage;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ax2 implements vy1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w79 b;

    public /* synthetic */ ax2(w79 w79Var, byte b) {
        this.a = b;
        this.b = w79Var;
    }

    @Override // defpackage.vy1
    public final Object i(j2e j2eVar) {
        byte b = this.a;
        w79 w79Var = this.b;
        switch (b) {
            case 0:
                return new cx2((Context) j2eVar.a(Context.class), ((a04) j2eVar.a(a04.class)).f(), j2eVar.b(w79.a(az4.class)), j2eVar.f(zy2.class), (Executor) j2eVar.l(w79Var));
            case 1:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(w79Var, j2eVar);
            case 2:
                return FirebasePerfRegistrar.lambda$getComponents$0(w79Var, j2eVar);
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(w79Var, j2eVar);
        }
    }
}
