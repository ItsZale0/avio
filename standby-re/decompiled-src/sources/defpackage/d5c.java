package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d5c extends m3 {
    public final zx6 b;

    public d5c(zx6 zx6Var) {
        this.b = zx6Var;
    }

    @Override // defpackage.m3, defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return gge.b(super.a(ne7Var, dm7Var), qpa.I);
    }

    @Override // defpackage.m3, defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        Collection collectionC = super.c(b33Var, zh4Var);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionC) {
            if (((pv2) obj) instanceof ja1) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        return es1.g1(gge.b(arrayList, qpa.H), arrayList2);
    }

    @Override // defpackage.m3, defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return gge.b(super.f(ne7Var, dm7Var), qpa.J);
    }

    @Override // defpackage.m3
    public final zx6 i() {
        return this.b;
    }
}
