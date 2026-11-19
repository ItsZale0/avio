package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o2i implements h2i {
    public final ArrayList a;

    public o2i(Context context, z1i z1iVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        arrayList.add(new x3i(context, z1iVar));
    }

    @Override // defpackage.h2i
    public final void a(gie gieVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((h2i) it.next()).a(gieVar);
        }
    }
}
