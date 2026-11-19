package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mdi {
    public static final mdi c;
    public final String a;
    public final jdi b;

    static {
        new mdi("");
        c = new mdi("preload");
    }

    public mdi(String str) {
        this.a = str;
        this.b = Build.VERSION.SDK_INT >= 31 ? new jdi() : null;
    }

    public final synchronized void a(LogSessionId logSessionId) {
        jdi jdiVar = this.b;
        if (jdiVar == null) {
            throw null;
        }
        rni.h(jdiVar.a.equals(LogSessionId.LOG_SESSION_ID_NONE));
        jdiVar.a = logSessionId;
    }
}
