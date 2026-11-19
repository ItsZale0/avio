package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ld5 extends ay6 {
    public final zx6 b;

    public ld5(zx6 zx6Var) {
        zx6Var.getClass();
        this.b = zx6Var;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set b() {
        return this.b.b();
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        Collection collection;
        b33Var.getClass();
        int i = b33Var.b & b33.l;
        b33 b33Var2 = i == 0 ? null : new b33(i, b33Var.a);
        if (b33Var2 == null) {
            collection = ko3.a;
        } else {
            Collection collectionC = this.b.c(b33Var2, zh4Var);
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionC) {
                if (obj instanceof vk1) {
                    arrayList.add(obj);
                }
            }
            collection = arrayList;
        }
        return collection;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set d() {
        return this.b.d();
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        uk1 uk1VarE = this.b.e(ne7Var, dm7Var);
        if (uk1VarE != null) {
            u47 u47Var = uk1VarE instanceof u47 ? (u47) uk1VarE : null;
            if (u47Var != null) {
                return u47Var;
            }
            if (uk1VarE instanceof o43) {
                return (o43) uk1VarE;
            }
        }
        return null;
    }

    @Override // defpackage.ay6, defpackage.zx6
    public final Set g() {
        return this.b.g();
    }

    public final String toString() {
        return "Classes from " + this.b;
    }
}
