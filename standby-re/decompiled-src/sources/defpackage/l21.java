package defpackage;

import android.os.Build;
import android.os.ProfilingTrigger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class l21 {
    public static /* synthetic */ int a() {
        int i = Build.VERSION.SDK_INT;
        return i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL;
    }

    public static /* synthetic */ ProfilingTrigger.Builder b() {
        return new ProfilingTrigger.Builder(7);
    }

    public static /* synthetic */ ProfilingTrigger.Builder c() {
        return new ProfilingTrigger.Builder(8);
    }
}
