package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jn4 extends ni2 {
    public final Context d;
    public bi2 e;
    public Executor f;
    public CancellationSignal g;
    public final li2 h;

    public jn4(Context context) {
        context.getClass();
        this.d = context;
        this.h = new li2(this, new Handler(Looper.getMainLooper()), (byte) 2);
    }
}
