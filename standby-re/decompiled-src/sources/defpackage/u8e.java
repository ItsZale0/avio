package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u8e {
    public static final d6e a;

    static {
        f7e f7eVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            f7eVar = new f7e((byte) 0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            f7eVar = new f7e((byte) 1);
        }
        a = f7eVar;
    }

    public static d6e a() {
        return a;
    }
}
