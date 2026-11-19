package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x0g implements Callable {
    public static final /* synthetic */ x0g a = new x0g();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        Runtime runtime = Runtime.getRuntime();
        bundle.putLong("runtime_free", runtime.freeMemory());
        bundle.putLong("runtime_max", runtime.maxMemory());
        bundle.putLong("runtime_total", runtime.totalMemory());
        cji cjiVar = cji.B;
        bundle.putInt("web_view_count", cjiVar.h.k.get());
        if (((Boolean) p6e.e.c.b(gfe.hg)).booleanValue()) {
            ActivityManager.MemoryInfo memoryInfoI = k0g.i(cjiVar.h.e);
            if (memoryInfoI != null) {
                if (Build.VERSION.SDK_INT >= 34) {
                    bundle.putLong("a_ad_mem", memoryInfoI.advertisedMem);
                }
                bundle.putLong("a_total", memoryInfoI.totalMem);
                bundle.putLong("a_avai", memoryInfoI.availMem);
                bundle.putLong("a_threshold", memoryInfoI.threshold);
                bundle.putBoolean("a_is_low_mem", memoryInfoI.lowMemory);
            }
            bundle.putLong("runtime_avai_processors", runtime.availableProcessors());
        }
        return new hyf(bundle, (byte) 1);
    }
}
