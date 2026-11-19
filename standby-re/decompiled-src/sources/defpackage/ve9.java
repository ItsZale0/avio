package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ve9 implements da7 {
    public final ArrayList a;

    public ve9(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // defpackage.da7
    public final boolean g() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (!qk5.e(((we9) obj).g(), g98.a)) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty();
    }

    @Override // defpackage.da7
    public final void k() {
    }
}
