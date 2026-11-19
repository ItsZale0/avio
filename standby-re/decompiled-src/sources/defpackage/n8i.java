package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n8i {
    public static final ne0 a = new ne0(0);

    public static synchronized void a() {
        ne0 ne0Var = a;
        Iterator it = ((ke0) ne0Var.values()).iterator();
        if (it.hasNext()) {
            k36.B(it.next());
            throw null;
        }
        ne0Var.clear();
    }
}
