package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oq6 extends lv2 {
    public final m7 B;

    public oq6(m7 m7Var) {
        this.B = m7Var;
    }

    public final void v0(Object obj) throws Exception {
        s7 s7Var = this.B.a;
        if (s7Var == null) {
            js.o("Launcher has not been initialized");
            return;
        }
        t7 t7Var = s7Var.B;
        ArrayList arrayList = t7Var.d;
        LinkedHashMap linkedHashMap = t7Var.b;
        String str = s7Var.C;
        Object obj2 = linkedHashMap.get(str);
        aq2 aq2Var = s7Var.D;
        if (obj2 == null) {
            ka5.i("Attempting to launch an unregistered ActivityResultLauncher with contract ", aq2Var, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            return;
        }
        int iIntValue = ((Number) obj2).intValue();
        arrayList.add(str);
        try {
            t7Var.b(iIntValue, aq2Var, obj);
        } catch (Exception e) {
            arrayList.remove(str);
            throw e;
        }
    }
}
