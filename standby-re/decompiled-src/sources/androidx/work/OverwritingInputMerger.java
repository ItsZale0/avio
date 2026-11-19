package androidx.work;

import defpackage.qd5;
import defpackage.tp2;
import defpackage.up2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class OverwritingInputMerger extends qd5 {
    @Override // defpackage.qd5
    public final up2 a(ArrayList arrayList) throws Throwable {
        tp2 tp2Var = new tp2((byte) 0);
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            map.putAll(Collections.unmodifiableMap(((up2) it.next()).a));
        }
        tp2Var.a(map);
        up2 up2Var = new up2(tp2Var.a);
        up2.c(up2Var);
        return up2Var;
    }
}
