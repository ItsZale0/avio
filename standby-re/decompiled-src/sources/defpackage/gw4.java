package defpackage;

import android.os.Handler;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gw4 extends t4a {
    public final Handler a;

    public gw4(Handler handler) {
        this.a = handler;
    }

    @Override // defpackage.t4a
    public final r4a a() {
        return new ew4(this.a);
    }

    @Override // defpackage.t4a
    public final w93 c(Runnable runnable) {
        if (TimeUnit.NANOSECONDS == null) {
            js.t("unit == null");
            return null;
        }
        Handler handler = this.a;
        fw4 fw4Var = new fw4(handler, runnable);
        handler.postDelayed(fw4Var, 0L);
        return fw4Var;
    }
}
