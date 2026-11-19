package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lmi extends eld {
    public final uq2 c;
    public final HashMap d;

    public lmi(uq2 uq2Var) {
        super("require");
        this.d = new HashMap();
        this.c = uq2Var;
    }

    @Override // defpackage.eld
    public final fud b(s9g s9gVar, List list) {
        fud fudVar;
        ptg.a(1, "require", list);
        String strZzc = ((vse) s9gVar.c).J(s9gVar, (fud) list.get(0)).zzc();
        HashMap map = this.d;
        if (map.containsKey(strZzc)) {
            return (fud) map.get(strZzc);
        }
        HashMap map2 = this.c.a;
        if (map2.containsKey(strZzc)) {
            try {
                fudVar = (fud) ((Callable) map2.get(strZzc)).call();
            } catch (Exception unused) {
                js.o("Failed to create API implementation: ".concat(String.valueOf(strZzc)));
                return null;
            }
        } else {
            fudVar = fud.w;
        }
        if (fudVar instanceof eld) {
            map.put(strZzc, (eld) fudVar);
        }
        return fudVar;
    }
}
