package defpackage;

import android.content.ComponentName;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ufe extends jn2 {
    public final AtomicBoolean b = new AtomicBoolean(false);
    public Context c;
    public wmf d;
    public ti6 e;
    public in2 f;

    @Override // defpackage.jn2
    public final void a(in2 in2Var) {
        this.f = in2Var;
        in2Var.d();
        this.e = in2Var.c(new tfe(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f = null;
        this.e = null;
    }
}
