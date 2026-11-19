package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ybg extends bcg {
    public static final ybg d = new ybg();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bcg
    public final boolean b() {
        Iterator it = Collections.unmodifiableCollection(zbg.c.b).iterator();
        while (it.hasNext()) {
            View view = (View) ((fbg) it.next()).c.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.bcg
    public final void c(boolean z) {
        Iterator it = Collections.unmodifiableCollection(zbg.c.a).iterator();
        while (it.hasNext()) {
            mcg mcgVar = ((fbg) it.next()).d;
            if (mcgVar.b.get() != 0) {
                r4i.P.q(mcgVar.c(), "setState", true != z ? "backgrounded" : "foregrounded", mcgVar.a);
            }
        }
    }
}
