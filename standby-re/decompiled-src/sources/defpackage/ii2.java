package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface ii2 {
    boolean isAvailableOnDevice();

    void onGetCredential(Context context, nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var);

    void onPrepareCredential(nn4 nn4Var, CancellationSignal cancellationSignal, Executor executor, bi2 bi2Var);
}
