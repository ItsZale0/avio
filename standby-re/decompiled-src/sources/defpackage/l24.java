package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l24 {
    public static final qs b = qs.d();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public l24(a04 a04Var, m59 m59Var, t14 t14Var, m59 m59Var2, RemoteConfigManager remoteConfigManager, d72 d72Var, SessionManager sessionManager) {
        Bundle bundle;
        if (a04Var == null) {
            new v85(new Bundle());
            return;
        }
        f24 f24Var = a04Var.c;
        z2c z2cVar = z2c.T;
        z2cVar.d = a04Var;
        a04Var.a();
        z2cVar.Q = f24Var.h;
        z2cVar.f = t14Var;
        z2cVar.H = m59Var2;
        z2cVar.J.execute(new p0(z2cVar, (byte) 14));
        a04Var.a();
        Context context = a04Var.a;
        try {
            bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (PackageManager.NameNotFoundException | NullPointerException e) {
            Log.d("isEnabled", "No perf enable meta data found " + e.getMessage());
            bundle = null;
        }
        v85 v85Var = bundle != null ? new v85(bundle) : new v85();
        remoteConfigManager.setFirebaseRemoteConfigProvider(m59Var);
        d72Var.b = v85Var;
        d72.d.b = pdc.a(context);
        d72Var.c.c(context);
        sessionManager.setApplicationContext(context);
        Boolean boolF = d72Var.f();
        qs qsVar = b;
        if (qsVar.b) {
            if (boolF != null ? boolF.booleanValue() : a04.d().j()) {
                a04Var.a();
                String strConcat = "Firebase Performance Monitoring is successfully initialized! In a minute, visit the Firebase console to view your data: ".concat(ve1.G(f24Var.h, context.getPackageName()).concat("/trends?utm_source=perf-android-sdk&utm_medium=android-ide"));
                if (qsVar.b) {
                    qsVar.a.getClass();
                    Log.i("FirebasePerformance", strConcat);
                }
            }
        }
    }
}
