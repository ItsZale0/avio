package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class os5 implements zx6 {
    public static final /* synthetic */ cw5[] f;
    public final ip0 b;
    public final n66 c;
    public final t66 d;
    public final ek6 e;

    static {
        vj9 vj9Var = uj9.a;
        f = new cw5[]{vj9Var.g(new wz8(vj9Var.b(os5.class), "kotlinScopes", "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"))};
    }

    public os5(ip0 ip0Var, hj9 hj9Var, n66 n66Var) {
        this.b = ip0Var;
        this.c = n66Var;
        this.d = new t66(ip0Var, hj9Var, n66Var);
        this.e = new ek6(((ln5) ip0Var.a).a, new o4((Object) this, (byte) 10));
    }

    @Override // defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        i(ne7Var, dm7Var);
        zx6[] zx6VarArrH = h();
        Collection collectionA = this.d.a(ne7Var, dm7Var);
        for (zx6 zx6Var : zx6VarArrH) {
            collectionA = c87.h(collectionA, zx6Var.a(ne7Var, dm7Var));
        }
        return collectionA == null ? ro3.a : collectionA;
    }

    @Override // defpackage.zx6
    public final Set b() {
        zx6[] zx6VarArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (zx6 zx6Var : zx6VarArrH) {
            js1.C0(linkedHashSet, zx6Var.b());
        }
        linkedHashSet.addAll(this.d.b());
        return linkedHashSet;
    }

    @Override // defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        zx6[] zx6VarArrH = h();
        Collection collectionC = this.d.c(b33Var, zh4Var);
        for (zx6 zx6Var : zx6VarArrH) {
            collectionC = c87.h(collectionC, zx6Var.c(b33Var, zh4Var));
        }
        return collectionC == null ? ro3.a : collectionC;
    }

    @Override // defpackage.zx6
    public final Set d() {
        zx6[] zx6VarArrH = h();
        zx6VarArrH.getClass();
        HashSet hashSetD = z0i.d(zx6VarArrH.length == 0 ? ko3.a : new ef0(zx6VarArrH, (byte) 0));
        if (hashSetD == null) {
            return null;
        }
        hashSetD.addAll(this.d.d());
        return hashSetD;
    }

    @Override // defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        i(ne7Var, dm7Var);
        t66 t66Var = this.d;
        t66Var.getClass();
        uk1 uk1Var = null;
        u47 u47VarV = t66Var.v(ne7Var, null);
        if (u47VarV != null) {
            return u47VarV;
        }
        for (zx6 zx6Var : h()) {
            uk1 uk1VarE = zx6Var.e(ne7Var, dm7Var);
            if (uk1VarE != null) {
                if (!(uk1VarE instanceof vk1) || !((vk1) uk1VarE).B()) {
                    return uk1VarE;
                }
                if (uk1Var == null) {
                    uk1Var = uk1VarE;
                }
            }
        }
        return uk1Var;
    }

    @Override // defpackage.zx6
    public final Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        i(ne7Var, dm7Var);
        zx6[] zx6VarArrH = h();
        this.d.getClass();
        Collection collectionH = ko3.a;
        for (zx6 zx6Var : zx6VarArrH) {
            collectionH = c87.h(collectionH, zx6Var.f(ne7Var, dm7Var));
        }
        return collectionH == null ? ro3.a : collectionH;
    }

    @Override // defpackage.zx6
    public final Set g() {
        zx6[] zx6VarArrH = h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (zx6 zx6Var : zx6VarArrH) {
            js1.C0(linkedHashSet, zx6Var.g());
        }
        linkedHashSet.addAll(this.d.g());
        return linkedHashSet;
    }

    public final zx6[] h() {
        return (zx6[]) aq2.T(this.e, f[0]);
    }

    public final void i(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        this.c.e.b();
        ne7Var.b().getClass();
    }

    public final String toString() {
        return "scope for " + this.c;
    }
}
