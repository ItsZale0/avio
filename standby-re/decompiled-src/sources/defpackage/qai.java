package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qai implements Handler.Callback {
    public final /* synthetic */ hci a;

    public /* synthetic */ qai(hci hciVar) {
        this.a = hciVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            hci hciVar = this.a;
            synchronized (hciVar.a) {
                m5i m5iVar = (m5i) message.obj;
                e8i e8iVar = (e8i) hciVar.a.get(m5iVar);
                if (e8iVar != null && e8iVar.a.isEmpty()) {
                    if (e8iVar.c) {
                        m5i m5iVar2 = e8iVar.e;
                        hci hciVar2 = e8iVar.H;
                        hciVar2.c.removeMessages(1, m5iVar2);
                        hciVar2.d.c(hciVar2.b, e8iVar);
                        e8iVar.c = false;
                        e8iVar.b = (byte) 2;
                    }
                    hciVar.a.remove(m5iVar);
                }
            }
            return true;
        }
        if (i != 1) {
            return false;
        }
        hci hciVar3 = this.a;
        synchronized (hciVar3.a) {
            m5i m5iVar3 = (m5i) message.obj;
            e8i e8iVar2 = (e8i) hciVar3.a.get(m5iVar3);
            if (e8iVar2 != null && e8iVar2.b == 3) {
                String strValueOf = String.valueOf(m5iVar3);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                sb.append("Timeout waiting for ServiceConnection callback ");
                sb.append(strValueOf);
                Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                ComponentName componentName = e8iVar2.f;
                if (componentName == null) {
                    m5iVar3.getClass();
                    componentName = null;
                }
                if (componentName == null) {
                    m5iVar3.getClass();
                    componentName = new ComponentName("com.google.android.gms", "unknown");
                }
                e8iVar2.onServiceDisconnected(componentName);
            }
        }
        return true;
    }
}
