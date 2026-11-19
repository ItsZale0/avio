package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yz3 implements zp0 {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.zp0
    public final void a(boolean z) {
        synchronized (a04.k) {
            for (a04 a04Var : new ArrayList(a04.l.values())) {
                if (a04Var.e.get()) {
                    Log.d("FirebaseApp", "Notifying background state change listeners.");
                    Iterator it = a04Var.i.iterator();
                    while (it.hasNext()) {
                        a04 a04Var2 = ((xz3) it.next()).a;
                        if (!z) {
                            ((cx2) a04Var2.h.get()).b();
                        }
                    }
                }
            }
        }
    }
}
