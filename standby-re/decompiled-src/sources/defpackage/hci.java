package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hci {
    public static final Object g = new Object();
    public static hci h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile k0f c;
    public final l82 d;
    public final short e;
    public final int f;

    public hci(Context context, Looper looper) {
        qai qaiVar = new qai(this);
        this.b = context.getApplicationContext();
        k0f k0fVar = new k0f(looper, qaiVar);
        Looper.getMainLooper();
        this.c = k0fVar;
        this.d = l82.b();
        this.e = (short) 5000;
        this.f = 300000;
    }

    public static hci a(Context context) {
        hci hciVar;
        synchronized (g) {
            hciVar = h;
            if (hciVar == null) {
                hciVar = new hci(context.getApplicationContext(), context.getMainLooper());
                h = hciVar;
            }
        }
        return hciVar;
    }

    public final h82 b(m5i m5iVar, slf slfVar, String str, Executor executor) {
        h82 h82VarA;
        HashMap map = this.a;
        synchronized (map) {
            e8i e8iVar = (e8i) map.get(m5iVar);
            if (executor == null) {
                executor = null;
            }
            if (e8iVar == null) {
                e8iVar = new e8i(this, m5iVar);
                e8iVar.a.put(slfVar, slfVar);
                h82VarA = e8iVar.a(str, executor);
                map.put(m5iVar, e8iVar);
            } else {
                this.c.removeMessages(0, m5iVar);
                if (e8iVar.a.containsKey(slfVar)) {
                    String string = m5iVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                e8iVar.a.put(slfVar, slfVar);
                byte b = e8iVar.b;
                if (b == 1) {
                    slfVar.onServiceConnected(e8iVar.f, e8iVar.d);
                } else if (b == 2) {
                    h82VarA = e8iVar.a(str, executor);
                }
                h82VarA = null;
            }
            if (e8iVar.c) {
                return h82.f;
            }
            if (h82VarA == null) {
                h82VarA = new h82(-1, null, null);
            }
            return h82VarA;
        }
    }

    public final void c(String str, ServiceConnection serviceConnection, boolean z) {
        m5i m5iVar = new m5i(str, z);
        sa5.v(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            e8i e8iVar = (e8i) map.get(m5iVar);
            if (e8iVar == null) {
                String string = m5iVar.toString();
                StringBuilder sb = new StringBuilder(string.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            if (!e8iVar.a.containsKey(serviceConnection)) {
                String string2 = m5iVar.toString();
                StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(string2);
                throw new IllegalStateException(sb2.toString());
            }
            e8iVar.a.remove(serviceConnection);
            if (e8iVar.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, m5iVar), this.e);
            }
        }
    }
}
