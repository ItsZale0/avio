package defpackage;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ls0 extends z4d {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                Log.wtf("BasePendingResult", k36.l(i, "Don't know how to handle message: ", new StringBuilder(String.valueOf(i).length() + 34)), new Exception());
                return;
            } else {
                ((BasePendingResult) message.obj).c(Status.I);
                return;
            }
        }
        Pair pair = (Pair) message.obj;
        if (pair.first != null) {
            ka5.l();
            return;
        }
        cr9 cr9Var = (cr9) pair.second;
        try {
            throw null;
        } catch (RuntimeException e) {
            BasePendingResult.h(cr9Var);
            throw e;
        }
    }
}
