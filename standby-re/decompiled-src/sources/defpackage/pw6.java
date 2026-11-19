package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.InputEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pw6 {
    public final o0i a;

    public pw6(o0i o0iVar) {
        this.a = o0iVar;
    }

    public static final pw6 b(Context context) {
        o0i ow6Var;
        Object objInvoke;
        StringBuilder sb = new StringBuilder("AdServicesInfo.version=");
        int i = Build.VERSION.SDK_INT;
        m8 m8Var = m8.a;
        sb.append(i >= 33 ? m8Var.a() : 0);
        Log.d("MeasurementManager", sb.toString());
        if ((i >= 33 ? m8Var.a() : 0) >= 5) {
            ow6Var = new ow6(context, (byte) 1);
        } else {
            l8 l8Var = l8.a;
            if (((i == 31 || i == 32) ? l8Var.a() : 0) >= 9) {
                try {
                    objInvoke = new nw6(context, (byte) 0).invoke(context);
                } catch (NoClassDefFoundError unused) {
                    StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                    int i2 = Build.VERSION.SDK_INT;
                    sb2.append((i2 == 31 || i2 == 32) ? l8Var.a() : 0);
                    Log.d("MeasurementManager", sb2.toString());
                    objInvoke = null;
                }
                ow6Var = (o0i) objInvoke;
            } else {
                ow6Var = null;
            }
        }
        if (ow6Var != null) {
            return new pw6(ow6Var);
        }
        return null;
    }

    public bh6 a(e13 e13Var) {
        throw null;
    }

    public bh6 c() {
        return uph.d(cdc.I(wl7.d(j93.a), null, new rf(this, null, (byte) 19), 3));
    }

    public bh6 d(aza azaVar) {
        throw null;
    }

    public bh6 e(Uri uri, InputEvent inputEvent) {
        uri.getClass();
        return uph.d(cdc.I(wl7.d(j93.a), null, new b0((Object) this, (Object) uri, (Object) inputEvent, (xc2) null, (byte) 26), 3));
    }

    public bh6 f(Uri uri) {
        uri.getClass();
        return uph.d(cdc.I(wl7.d(j93.a), null, new y54(this, uri, null, (byte) 14), 3));
    }

    public bh6 g(gpc gpcVar) {
        throw null;
    }

    public bh6 h(hpc hpcVar) {
        throw null;
    }
}
