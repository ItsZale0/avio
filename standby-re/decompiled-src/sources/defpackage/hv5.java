package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class hv5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iv5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hv5(iv5 iv5Var, byte b) {
        super(0);
        this.a = b;
        this.b = iv5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // defpackage.xh4
    public final Object invoke() {
        ?? Z;
        byte b = this.a;
        List listAsList = null;
        iv5 iv5Var = this.b;
        switch (b) {
            case 0:
                rj9 rj9Var = iv5Var.c;
                cw5 cw5Var = iv5.g[0];
                oj9 oj9Var = (oj9) rj9Var.invoke();
                if (oj9Var == null) {
                    return null;
                }
                t06 t06Var = oj9Var.b;
                String[] strArr = t06Var.c;
                String[] strArr2 = t06Var.e;
                if (strArr == null || strArr2 == null) {
                    return null;
                }
                l48 l48VarH = ht5.h(strArr, strArr2);
                return new x3c((ms5) l48VarH.a, (g19) l48VarH.b, t06Var.b);
            default:
                rj9 rj9Var2 = iv5Var.c;
                cw5 cw5Var2 = iv5.g[0];
                oj9 oj9Var2 = (oj9) rj9Var2.invoke();
                if (oj9Var2 == null) {
                    return yx6.b;
                }
                rj9 rj9Var3 = iv5Var.a;
                cw5 cw5Var3 = lu5.b[0];
                Object objInvoke = rj9Var3.invoke();
                objInvoke.getClass();
                f6g f6gVar = ((dz9) objInvoke).b;
                e43 e43Var = (e43) f6gVar.a;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) f6gVar.c;
                Class cls = oj9Var2.a;
                ck1 ck1VarA = ni9.a(cls);
                Object obj = concurrentHashMap.get(ck1VarA);
                if (obj == null) {
                    of4 of4VarG = ni9.a(cls).g();
                    of4VarG.getClass();
                    t06 t06Var2 = oj9Var2.b;
                    s06 s06Var = t06Var2.a;
                    s06 s06Var2 = s06.MULTIFILE_CLASS;
                    if (s06Var == s06Var2) {
                        String[] strArr3 = t06Var2.c;
                        if (s06Var != s06Var2) {
                            strArr3 = null;
                        }
                        if (strArr3 != null) {
                            listAsList = Arrays.asList(strArr3);
                            listAsList.getClass();
                        }
                        if (listAsList == null) {
                            listAsList = ko3.a;
                        }
                        Z = new ArrayList();
                        Iterator it = listAsList.iterator();
                        while (it.hasNext()) {
                            ck1 ck1VarJ = ck1.j(new of4(as5.d((String) it.next()).a.replace('/', '.')));
                            pw9 pw9Var = (pw9) f6gVar.b;
                            ((c47) e43Var.c().c).getClass();
                            oj9 oj9VarS = krh.s(pw9Var, ck1VarJ, ls5.g);
                            if (oj9VarS != null) {
                                Z.add(oj9VarS);
                            }
                        }
                    } else {
                        Z = aq2.Z(oj9Var2);
                    }
                    no3 no3Var = new no3((y47) e43Var.c().b, of4VarG);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((Iterable) Z).iterator();
                    while (it2.hasNext()) {
                        l43 l43VarA = e43Var.a(no3Var, (oj9) it2.next());
                        if (l43VarA != null) {
                            arrayList.add(l43VarA);
                        }
                    }
                    zx6 zx6VarN = u5e.n("package " + of4VarG + " (" + oj9Var2 + ')', es1.y1(arrayList));
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(ck1VarA, zx6VarN);
                    obj = objPutIfAbsent == null ? zx6VarN : objPutIfAbsent;
                }
                obj.getClass();
                return (zx6) obj;
        }
    }
}
