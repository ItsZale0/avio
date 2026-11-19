package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ui7 extends qa2 {
    public static final String i = hl6.e("NetworkStateTracker");
    public final ConnectivityManager g;
    public final ti7 h;

    public ui7(Context context, nkb nkbVar) {
        super(context, nkbVar);
        this.g = (ConnectivityManager) this.b.getSystemService("connectivity");
        this.h = new ti7(this, (byte) 0);
    }

    @Override // defpackage.qa2
    public final Object a() {
        return f();
    }

    @Override // defpackage.qa2
    public final void d() {
        String str = i;
        try {
            hl6.c().a(str, "Registering network callback", new Throwable[0]);
            this.g.registerDefaultNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            hl6.c().b(str, "Received exception while registering network callback", e);
        }
    }

    @Override // defpackage.qa2
    public final void e() {
        String str = i;
        try {
            hl6.c().a(str, "Unregistering network callback", new Throwable[0]);
            this.g.unregisterNetworkCallback(this.h);
        } catch (IllegalArgumentException | SecurityException e) {
            hl6.c().b(str, "Received exception while unregistering network callback", e);
        }
    }

    public final si7 f() {
        boolean z;
        ConnectivityManager connectivityManager = this.g;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z2 = false;
        boolean z3 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            z = networkCapabilities != null && networkCapabilities.hasCapability(16);
        } catch (SecurityException e) {
            hl6.c().b(i, "Unable to validate active network", e);
        }
        boolean zB = qnh.b(connectivityManager);
        if (activeNetworkInfo != null && !activeNetworkInfo.isRoaming()) {
            z2 = true;
        }
        return new si7(z3, z, zB, z2);
    }
}
