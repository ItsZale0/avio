package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ew4 extends r4a {
    public final Handler a;
    public volatile boolean b;

    public ew4(Handler handler) {
        this.a = handler;
    }

    @Override // defpackage.w93
    public final void a() {
        this.b = true;
        this.a.removeCallbacksAndMessages(this);
    }

    @Override // defpackage.r4a
    public final w93 b(Runnable runnable, TimeUnit timeUnit) {
        ho3 ho3Var = ho3.a;
        if (TimeUnit.NANOSECONDS == null) {
            js.t("unit == null");
            return null;
        }
        if (this.b) {
            return ho3Var;
        }
        Handler handler = this.a;
        fw4 fw4Var = new fw4(handler, runnable);
        Message messageObtain = Message.obtain(handler, fw4Var);
        messageObtain.obj = this;
        this.a.sendMessageDelayed(messageObtain, 0L);
        if (!this.b) {
            return fw4Var;
        }
        this.a.removeCallbacks(fw4Var);
        return ho3Var;
    }
}
