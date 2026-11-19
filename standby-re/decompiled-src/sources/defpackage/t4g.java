package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t4g {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public t4g(Handler handler) {
        this.a = handler;
    }

    public static /* synthetic */ void h(l4g l4gVar) {
        ArrayList arrayList = b;
        synchronized (arrayList) {
            if (arrayList.size() < 50) {
                arrayList.add(l4gVar);
            }
        }
    }

    public static l4g i() {
        l4g l4gVar;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            l4gVar = arrayList.isEmpty() ? new l4g() : (l4g) arrayList.remove(arrayList.size() - 1);
        }
        return l4gVar;
    }

    public final boolean a() {
        return this.a.hasMessages(37);
    }

    public final l4g b(int i) {
        l4g l4gVarI = i();
        l4gVarI.a = this.a.obtainMessage(i);
        return l4gVarI;
    }

    public final l4g c(int i, Object obj) {
        l4g l4gVarI = i();
        l4gVarI.a = this.a.obtainMessage(i, obj);
        return l4gVarI;
    }

    public final void d(l4g l4gVar) {
        Message message = l4gVar.a;
        message.getClass();
        this.a.sendMessageAtFrontOfQueue(message);
        l4gVar.a = null;
        h(l4gVar);
    }

    public final void e(int i) {
        this.a.sendEmptyMessage(i);
    }

    public final void f(int i) {
        this.a.removeMessages(i);
    }

    public final void g(Runnable runnable) {
        this.a.post(runnable);
    }
}
