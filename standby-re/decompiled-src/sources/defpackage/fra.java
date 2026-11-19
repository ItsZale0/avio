package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fra implements q82 {
    public final /* synthetic */ gra a;

    public fra(gra graVar) {
        this.a = graVar;
    }

    @Override // defpackage.q82
    public final void a(boolean z) {
        ArrayList arrayList;
        cdc.H();
        synchronized (this.a) {
            arrayList = new ArrayList((HashSet) this.a.d);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((q82) it.next()).a(z);
        }
    }
}
