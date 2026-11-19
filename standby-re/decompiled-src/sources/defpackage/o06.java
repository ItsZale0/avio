package defpackage;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o06 implements dkc {
    public final tt5 a;
    public final n5a b;
    public final xh4 c;

    public o06(tt5 tt5Var, n5a n5aVar, xh4 xh4Var) {
        tt5Var.getClass();
        n5aVar.getClass();
        this.a = tt5Var;
        this.b = n5aVar;
        this.c = xh4Var;
    }

    @Override // defpackage.dkc
    public final akc c(tt5 tt5Var, ka7 ka7Var) throws kz2 {
        tt5Var.getClass();
        ft ftVar = new ft(this.c, ka7Var);
        jy5 jy5Var = this.b.e;
        yv7 yv7Var = jy5Var.g;
        yv7Var.getClass();
        Object obj = yv7Var.a.get(k06.a);
        if (obj == null) {
            obj = null;
        }
        if (!qk5.e(obj, Boolean.TRUE)) {
            n5a n5aVar = this.b;
            tt5 tt5Var2 = this.a;
            n5aVar.getClass();
            tt5Var2.getClass();
            return (akc) n5aVar.g(tt5Var2, ftVar, null);
        }
        String str = tt5Var.f() + '-' + ig2.s();
        u5c u5cVar = new u5c(tt5Var);
        u5c u5cVarA = fkc.a();
        lfa lfaVar = jy5Var.c;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) lfaVar.c;
        ((jy5) lfaVar.a).a.getClass();
        uc6 uc6Var = uc6.a;
        uc6 uc6Var2 = uc6.e;
        uc6Var2.compareTo(uc6Var);
        Set set = (Set) lfaVar.b;
        if (!set.contains(u5cVar)) {
            uc6Var2.compareTo(uc6Var);
            set.add(u5cVar);
        }
        if (concurrentHashMap.containsKey(str)) {
            throw new kz2(k36.p("Scope with id '", str, "' is already created"), false);
        }
        n5a n5aVar2 = new n5a(u5cVar, str, u5cVarA, (jy5) lfaVar.a, 4);
        n5a[] n5aVarArr = {(n5a) lfaVar.d};
        if (n5aVar2.c) {
            js.o("Can't add scope link to a root scope");
            return null;
        }
        n5aVar2.f.addAll(0, cf0.m1(n5aVarArr));
        concurrentHashMap.put(str, n5aVar2);
        n5a n5aVar3 = this.b;
        if (!n5aVar3.c) {
            n5a[] n5aVarArr2 = {n5aVar3};
            if (n5aVar2.c) {
                js.o("Can't add scope link to a root scope");
                return null;
            }
            n5aVar2.f.addAll(0, cf0.m1(n5aVarArr2));
        }
        tt5 tt5Var3 = this.a;
        tt5Var3.getClass();
        akc akcVar = (akc) n5aVar2.g(tt5Var3, ftVar, null);
        gkc gkcVar = new gkc(str, jy5Var);
        akcVar.getClass();
        bkc bkcVar = akcVar.a;
        if (bkcVar.d) {
            bkc.a(gkcVar);
            return akcVar;
        }
        synchronized (bkcVar.a) {
            bkcVar.c.add(gkcVar);
        }
        return akcVar;
    }
}
