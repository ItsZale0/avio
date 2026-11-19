package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jkb implements rd6 {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());

    @Override // defpackage.rd6
    public final void a() {
        Iterator it = cdc.e0(this.a).iterator();
        while (it.hasNext()) {
            ((kn2) it.next()).getClass();
        }
    }

    @Override // defpackage.rd6
    public final void b() {
        Iterator it = cdc.e0(this.a).iterator();
        while (it.hasNext()) {
            ((kn2) it.next()).getClass();
        }
    }

    @Override // defpackage.rd6
    public final void onDestroy() {
        Iterator it = cdc.e0(this.a).iterator();
        while (it.hasNext()) {
            ((kn2) it.next()).getClass();
        }
    }
}
