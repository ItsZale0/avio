package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.webkit.JavascriptInterface;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class p0d {
    public final Handler a = new Handler(Looper.getMainLooper());
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public p0d() {
        new AtomicLong(0L);
    }

    @JavascriptInterface
    public final void sendBooleanValue(final long j, final boolean z) {
        this.a.post(new Runnable(j, z) { // from class: o0d
            public final /* synthetic */ long b;

            @Override // java.lang.Runnable
            public final void run() {
                if (this.a.b.remove(Long.valueOf(this.b)) == null) {
                    return;
                }
                ka5.l();
            }
        });
    }
}
