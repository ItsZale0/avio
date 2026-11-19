package defpackage;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jcg {
    public static final jcg d;
    public WeakReference a;
    public boolean b;
    public boolean c;

    static {
        jcg jcgVar = new jcg();
        jcgVar.b = false;
        jcgVar.c = false;
        d = jcgVar;
    }

    public final void a(boolean z, boolean z2) {
        if ((z2 || z) != (this.c || this.b)) {
            Iterator it = Collections.unmodifiableCollection(zbg.c.a).iterator();
            while (it.hasNext()) {
                mcg mcgVar = ((fbg) it.next()).d;
                boolean z3 = z2 || z;
                if (mcgVar.b.get() != 0) {
                    r4i.P.q(mcgVar.c(), "setDeviceLockState", true != z3 ? "unlocked" : "locked");
                }
            }
        }
    }
}
