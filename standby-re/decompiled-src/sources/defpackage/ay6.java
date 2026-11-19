package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ay6 implements zx6 {
    @Override // defpackage.zx6
    public Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return ko3.a;
    }

    @Override // defpackage.zx6
    public Set b() {
        Collection collectionC = c(b33.p, tw.b0);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionC) {
            if (obj instanceof eqa) {
                ne7 name = ((eqa) obj).getName();
                name.getClass();
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // defpackage.zx6
    public Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return ko3.a;
    }

    @Override // defpackage.zx6
    public Set d() {
        return null;
    }

    @Override // defpackage.zx6
    public uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return null;
    }

    @Override // defpackage.zx6
    public Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return ko3.a;
    }

    @Override // defpackage.zx6
    public Set g() {
        Collection collectionC = c(b33.q, tw.b0);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionC) {
            if (obj instanceof eqa) {
                ne7 name = ((eqa) obj).getName();
                name.getClass();
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }
}
