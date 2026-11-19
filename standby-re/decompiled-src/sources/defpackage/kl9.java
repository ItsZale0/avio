package defpackage;

import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kl9 implements zp0 {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.zp0
    public final void a(boolean z) {
        Random random = ll9.j;
        synchronized (ll9.class) {
            Iterator it = ll9.k.values().iterator();
            while (it.hasNext()) {
                ((r24) it.next()).g(z);
            }
        }
    }
}
