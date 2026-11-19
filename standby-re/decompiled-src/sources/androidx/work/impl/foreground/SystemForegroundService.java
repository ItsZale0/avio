package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.fxc;
import defpackage.ge6;
import defpackage.ghb;
import defpackage.hl6;
import defpackage.jc1;
import defpackage.x92;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class SystemForegroundService extends ge6 {
    public static final String f = hl6.e("SystemFgService");
    public Handler b;
    public boolean c;
    public ghb d;
    public NotificationManager e;

    public final void a() {
        this.b = new Handler(Looper.getMainLooper());
        this.e = (NotificationManager) getApplicationContext().getSystemService("notification");
        ghb ghbVar = new ghb(getApplicationContext());
        this.d = ghbVar;
        if (ghbVar.J != null) {
            hl6.c().b(ghb.K, "A callback already exists.", new Throwable[0]);
        } else {
            ghbVar.J = this;
        }
    }

    @Override // defpackage.ge6, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // defpackage.ge6, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.d.h();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = this.c;
        String str = f;
        if (z) {
            hl6.c().d(str, "Re-initializing SystemForegroundService after a request to shut-down.", new Throwable[0]);
            this.d.h();
            a();
            this.c = false;
        }
        if (intent == null) {
            return 3;
        }
        ghb ghbVar = this.d;
        fxc fxcVar = ghbVar.a;
        String str2 = ghb.K;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            hl6.c().d(str2, String.format("Started foreground service %s", intent), new Throwable[0]);
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            ghbVar.b.v(new x92((byte) 11, ghbVar, fxcVar.c, stringExtra, false));
            ghbVar.g(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            ghbVar.g(intent);
            return 3;
        }
        if ("ACTION_CANCEL_WORK".equals(action)) {
            hl6.c().d(str2, String.format("Stopping foreground work for %s", intent), new Throwable[0]);
            String stringExtra2 = intent.getStringExtra("KEY_WORKSPEC_ID");
            if (stringExtra2 == null || TextUtils.isEmpty(stringExtra2)) {
                return 3;
            }
            UUID uuidFromString = UUID.fromString(stringExtra2);
            fxcVar.getClass();
            fxcVar.d.v(new jc1(fxcVar, uuidFromString));
            return 3;
        }
        if (!"ACTION_STOP_FOREGROUND".equals(action)) {
            return 3;
        }
        hl6.c().d(str2, "Stopping foreground service", new Throwable[0]);
        SystemForegroundService systemForegroundService = ghbVar.J;
        if (systemForegroundService == null) {
            return 3;
        }
        systemForegroundService.c = true;
        hl6.c().a(str, "All commands completed.", new Throwable[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            systemForegroundService.stopForeground(true);
        }
        systemForegroundService.stopSelf();
        return 3;
    }
}
