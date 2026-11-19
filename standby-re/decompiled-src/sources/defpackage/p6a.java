package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p6a extends oj4 implements xh4 {
    public static final p6a a = new p6a(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);

    @Override // defpackage.xh4
    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
