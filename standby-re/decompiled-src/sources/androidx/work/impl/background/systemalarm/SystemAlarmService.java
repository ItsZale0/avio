package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.ge6;
import defpackage.hgb;
import defpackage.hl6;
import defpackage.ulc;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class SystemAlarmService extends ge6 {
    public static final String d = hl6.e("SystemAlarmService");
    public hgb b;
    public boolean c;

    public final void a() {
        this.c = true;
        hl6.c().a(d, "All commands completed in dispatcher", new Throwable[0]);
        String str = ulc.a;
        HashMap map = new HashMap();
        WeakHashMap weakHashMap = ulc.b;
        synchronized (weakHashMap) {
            map.putAll(weakHashMap);
        }
        for (PowerManager.WakeLock wakeLock : map.keySet()) {
            if (wakeLock != null && wakeLock.isHeld()) {
                hl6.c().f(ulc.a, String.format("WakeLock held for %s", map.get(wakeLock)), new Throwable[0]);
            }
        }
        stopSelf();
    }

    @Override // defpackage.ge6, android.app.Service
    public final void onCreate() {
        super.onCreate();
        hgb hgbVar = new hgb(this);
        this.b = hgbVar;
        if (hgbVar.K != null) {
            hl6.c().b(hgb.L, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
        } else {
            hgbVar.K = this;
        }
        this.c = false;
    }

    @Override // defpackage.ge6, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.c = true;
        this.b.d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.c) {
            hl6.c().d(d, "Re-initializing SystemAlarmDispatcher after a request to shut-down.", new Throwable[0]);
            this.b.d();
            hgb hgbVar = new hgb(this);
            this.b = hgbVar;
            if (hgbVar.K != null) {
                hl6.c().b(hgb.L, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
            } else {
                hgbVar.K = this;
            }
            this.c = false;
        }
        if (intent == null) {
            return 3;
        }
        this.b.a(intent, i2);
        return 3;
    }
}
