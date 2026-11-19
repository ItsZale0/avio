package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bld implements mei {
    public final Context a;
    public final e07 b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public b7d d;

    public bld(Context context, Intent intent) {
        this.a = context;
        if (c0g.a(context)) {
            this.b = new e07(context.getApplicationContext(), "HsdpService", intent, new hgi((byte) 3));
        } else {
            js.o("HSDP service is not available.");
            throw null;
        }
    }

    public static void b(bld bldVar, String str, int i, Runnable runnable) {
        ((Handler) ((odg) bldVar.b.b).zza()).post(new kpg((byte) 1, i, bldVar, str, runnable));
    }

    public final void a(String str, String str2, IBinder iBinder, int i, int i2, boolean z, u25 u25Var) {
        i4e i4eVar = (i4e) this.c.putIfAbsent(str, new i4e(str, u25Var));
        if (i4eVar != null) {
            i4eVar.b = u25Var;
        }
        Bundle bundle = new Bundle();
        bundle.putBinder("windowToken", iBinder);
        bundle.putInt("clientWindowWidthPx", i);
        bundle.putInt("clientWindowHeightPx", i2);
        bundle.putString("sdkVersion", "2.0.0");
        bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
        bundle.putBoolean("autoTrigger", z);
        this.b.d(new jna((byte) 17, this, str, str2, bundle, false));
    }
}
