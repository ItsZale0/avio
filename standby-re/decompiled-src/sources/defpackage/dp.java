package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dp extends pq6 {
    public final pq6 a;
    public final Context b;
    public final ConnectivityManager c;
    public final Object d = new Object();
    public Runnable e;

    public dp(pq6 pq6Var, Context context) {
        this.a = pq6Var;
        this.b = context;
        if (context == null) {
            this.c = null;
            return;
        }
        this.c = (ConnectivityManager) context.getSystemService("connectivity");
        try {
            l();
        } catch (SecurityException e) {
            Log.w("AndroidChannelBuilder", "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?", e);
        }
    }

    @Override // defpackage.ke1
    public final String f() {
        return this.a.f();
    }

    @Override // defpackage.ke1
    public final ul1 g(n07 n07Var, ia1 ia1Var) {
        return this.a.g(n07Var, ia1Var);
    }

    @Override // defpackage.pq6
    public final void h() {
        this.a.h();
    }

    @Override // defpackage.pq6
    public final t82 i() {
        return this.a.i();
    }

    @Override // defpackage.pq6
    public final void j(t82 t82Var, dv4 dv4Var) {
        this.a.j(t82Var, dv4Var);
    }

    @Override // defpackage.pq6
    public final pq6 k() {
        synchronized (this.d) {
            Runnable runnable = this.e;
            if (runnable != null) {
                runnable.run();
                this.e = null;
            }
        }
        return this.a.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l() {
        byte b = 1;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        ConnectivityManager connectivityManager = this.c;
        if (connectivityManager != null) {
            bp bpVar = new bp(this, b2);
            connectivityManager.registerDefaultNetworkCallback(bpVar);
            this.e = new v6f(this, bpVar, objArr3 == true ? 1 : 0, b);
        } else {
            cp cpVar = new cp((Object) this, (byte) (objArr2 == true ? 1 : 0));
            this.b.registerReceiver(cpVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            this.e = new zxg(this, cpVar, objArr == true ? 1 : 0, b);
        }
    }
}
