package defpackage;

import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i7d implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TaskCompletionSource b;

    public /* synthetic */ i7d(TaskCompletionSource taskCompletionSource, byte b) {
        this.a = b;
        this.b = taskCompletionSource;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        TaskCompletionSource taskCompletionSource = this.b;
        switch (b) {
            case 0:
                if (taskCompletionSource.trySetException(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                }
                break;
            default:
                taskCompletionSource.setResult(ifg.c());
                break;
        }
    }
}
