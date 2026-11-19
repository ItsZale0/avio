package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r7 extends lv2 {
    public final /* synthetic */ ny1 B;
    public final /* synthetic */ String C;
    public final /* synthetic */ l7 D;

    public r7(ny1 ny1Var, String str, l7 l7Var) {
        this.B = ny1Var;
        this.C = str;
        this.D = l7Var;
    }

    public final void v0(Object obj) throws Exception {
        ny1 ny1Var = this.B;
        LinkedHashMap linkedHashMap = ny1Var.b;
        ArrayList arrayList = ny1Var.d;
        String str = this.C;
        Object obj2 = linkedHashMap.get(str);
        l7 l7Var = this.D;
        if (obj2 == null) {
            ka5.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", l7Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            return;
        }
        int iIntValue = ((Number) obj2).intValue();
        arrayList.add(str);
        try {
            ny1Var.b(iIntValue, l7Var, obj);
        } catch (Exception e) {
            arrayList.remove(str);
            throw e;
        }
    }
}
