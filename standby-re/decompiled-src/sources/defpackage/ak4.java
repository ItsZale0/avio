package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ak4 {
    public final os1 a;

    public ak4(os1 os1Var) {
        this.a = os1Var;
    }

    public final z04 a() {
        os1 os1Var = this.a;
        return new z04((Context) ((yj4) os1Var.c).b, (String) ((yj4) os1Var.d).get(), (p04) ((j59) os1Var.b).get(), (Executor) ((yj4) os1Var.e).b, (Executor) ((yj4) os1Var.f).b);
    }
}
