package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ko9 implements Executor {
    public final /* synthetic */ byte a;
    public final Handler b;

    public ko9(Handler handler) {
        this.a = (byte) 0;
        handler.getClass();
        this.b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Handler handler = this.b;
        switch (b) {
            case 0:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                handler.post(runnable);
                return;
            case 2:
                handler.post(runnable);
                return;
            case 3:
                handler.post(runnable);
                return;
            default:
                handler.post(runnable);
                return;
        }
    }

    public ko9(th7 th7Var, Handler handler) {
        this.a = (byte) 2;
        this.b = handler;
    }

    public /* synthetic */ ko9(Handler handler, byte b) {
        this.a = b;
        this.b = handler;
    }
}
