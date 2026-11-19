package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rs implements Executor {
    public final /* synthetic */ byte a;
    public final Object b;

    public rs() {
        this.a = (byte) 0;
        this.b = new Handler(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((Handler) obj).post(runnable);
                break;
            case 1:
                ((ExecutorService) obj).execute(new y6(runnable, (byte) 1));
                break;
            default:
                ((Handler) ((f6g) obj).b).post(runnable);
                break;
        }
    }

    public /* synthetic */ rs(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
