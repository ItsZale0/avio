package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e8i implements ServiceConnection {
    public final /* synthetic */ hci H;
    public final HashMap a = new HashMap();
    public byte b = 2;
    public boolean c;
    public IBinder d;
    public final m5i e;
    public ComponentName f;

    public e8i(hci hciVar, m5i m5iVar) {
        this.H = hciVar;
        this.e = m5iVar;
    }

    public final h82 a(String str, Executor executor) {
        try {
            Intent intentA = pjd.a(this.H.b, this.e);
            this.b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(xqe.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                hci hciVar = this.H;
                l82 l82Var = hciVar.d;
                Context context = hciVar.b;
                m5i m5iVar = this.e;
                boolean zD = l82Var.d(context, str, intentA, this, 4225, executor);
                this.c = zD;
                if (zD) {
                    hciVar.c.sendMessageDelayed(hciVar.c.obtainMessage(1, m5iVar), hciVar.f);
                    return h82.f;
                }
                this.b = (byte) 2;
                try {
                    hciVar.d.c(hciVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new h82(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (pgd e) {
            return e.a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        hci hciVar = this.H;
        synchronized (hciVar.a) {
            hciVar.c.removeMessages(1, this.e);
            this.d = iBinder;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.b = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        hci hciVar = this.H;
        synchronized (hciVar.a) {
            hciVar.c.removeMessages(1, this.e);
            this.d = null;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.b = (byte) 2;
        }
    }
}
