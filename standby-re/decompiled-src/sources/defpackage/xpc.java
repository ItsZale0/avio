package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xpc implements at7 {
    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListK = aq2.k("40F53AC4C4AF5FBE449F6BFF6628743D");
        arrayList.clear();
        arrayList.addAll(arrayListK);
        fo9 fo9Var = new fo9(arrayList);
        wwf wwfVarD = wwf.d();
        synchronized (wwfVarD.h) {
            wwfVarD.j = fo9Var;
            if (wwfVarD.i == null) {
            }
        }
    }
}
