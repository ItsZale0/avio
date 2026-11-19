package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xd1 implements zx6 {
    public final String b;
    public final zx6[] c;

    public xd1(String str, zx6[] zx6VarArr) {
        this.b = str;
        this.c = zx6VarArr;
    }

    @Override // defpackage.zx6
    public final Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        zx6[] zx6VarArr = this.c;
        int length = zx6VarArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return zx6VarArr[0].a(ne7Var, dm7Var);
        }
        Collection collectionH = null;
        for (zx6 zx6Var : zx6VarArr) {
            collectionH = c87.h(collectionH, zx6Var.a(ne7Var, dm7Var));
        }
        return collectionH == null ? ro3.a : collectionH;
    }

    @Override // defpackage.zx6
    public final Set b() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (zx6 zx6Var : this.c) {
            js1.C0(linkedHashSet, zx6Var.b());
        }
        return linkedHashSet;
    }

    @Override // defpackage.zx6
    public final Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        zx6[] zx6VarArr = this.c;
        int length = zx6VarArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return zx6VarArr[0].c(b33Var, zh4Var);
        }
        Collection collectionH = null;
        for (zx6 zx6Var : zx6VarArr) {
            collectionH = c87.h(collectionH, zx6Var.c(b33Var, zh4Var));
        }
        return collectionH == null ? ro3.a : collectionH;
    }

    @Override // defpackage.zx6
    public final Set d() {
        zx6[] zx6VarArr = this.c;
        zx6VarArr.getClass();
        return z0i.d(zx6VarArr.length == 0 ? ko3.a : new ef0(zx6VarArr, (byte) 0));
    }

    @Override // defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        uk1 uk1Var = null;
        for (zx6 zx6Var : this.c) {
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
        zx6[] zx6VarArr = this.c;
        int length = zx6VarArr.length;
        if (length == 0) {
            return ko3.a;
        }
        if (length == 1) {
            return zx6VarArr[0].f(ne7Var, dm7Var);
        }
        Collection collectionH = null;
        for (zx6 zx6Var : zx6VarArr) {
            collectionH = c87.h(collectionH, zx6Var.f(ne7Var, dm7Var));
        }
        return collectionH == null ? ro3.a : collectionH;
    }

    @Override // defpackage.zx6
    public final Set g() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (zx6 zx6Var : this.c) {
            js1.C0(linkedHashSet, zx6Var.g());
        }
        return linkedHashSet;
    }

    public final String toString() {
        return this.b;
    }
}
