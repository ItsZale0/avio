package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hwf extends xle {
    public final /* synthetic */ wwf a;

    public /* synthetic */ hwf(wwf wwfVar) {
        this.a = wwfVar;
    }

    @Override // defpackage.eme
    public final void p1(List list) {
        int i;
        ArrayList arrayList;
        wwf wwfVar = this.a;
        synchronized (wwfVar.d) {
            wwfVar.f = false;
            wwfVar.g = true;
            arrayList = new ArrayList(wwfVar.e);
            wwfVar.e.clear();
        }
        wwf.a(list);
        int size = arrayList.size();
        for (i = 0; i < size; i++) {
            ((xpc) ((at7) arrayList.get(i))).a();
        }
    }
}
