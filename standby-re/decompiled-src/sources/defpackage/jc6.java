package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jc6 implements z1a {
    public final void a(c2a c2aVar) {
        if (!(c2aVar instanceof ikc)) {
            ka5.g(c2aVar, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
            return;
        }
        hkc hkcVarF = ((ikc) c2aVar).f();
        v07 v07VarH = c2aVar.h();
        LinkedHashMap linkedHashMap = hkcVarF.a;
        LinkedHashMap linkedHashMap2 = hkcVarF.a;
        Iterator it = es1.D1(linkedHashMap.keySet()).iterator();
        while (it.hasNext()) {
            akc akcVar = (akc) linkedHashMap2.get(it.next());
            if (akcVar != null) {
                dwh.c(akcVar, v07VarH, c2aVar.i());
            }
        }
        if (es1.D1(linkedHashMap2.keySet()).isEmpty()) {
            return;
        }
        v07VarH.H();
    }
}
