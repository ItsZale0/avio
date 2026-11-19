package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lxg extends fxg {
    public List Q;

    public lxg(zsg zsgVar, boolean z) {
        List arrayList;
        super(zsgVar, z, true);
        if (zsgVar.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = zsgVar.size();
            lvh.x(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < zsgVar.size(); i++) {
            arrayList.add(null);
        }
        this.Q = arrayList;
        w();
    }

    @Override // defpackage.fxg
    public final void s(int i) {
        this.M = null;
        this.Q = null;
    }

    @Override // defpackage.fxg
    public final void x(int i, Object obj) {
        List list = this.Q;
        if (list != null) {
            list.set(i, new mxg(obj));
        }
    }

    @Override // defpackage.fxg
    public final void y() {
        List<mxg> list = this.Q;
        if (list != null) {
            int size = list.size();
            lvh.x(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (mxg mxgVar : list) {
                arrayList.add(mxgVar != null ? mxgVar.a : null);
            }
            d(Collections.unmodifiableList(arrayList));
        }
    }
}
