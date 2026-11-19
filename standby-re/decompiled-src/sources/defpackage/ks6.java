package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ks6 extends n0 {
    public final kw5 a;
    public final kw5 b;

    public ks6(kw5 kw5Var, kw5 kw5Var2) {
        this.a = kw5Var;
        this.b = kw5Var2;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        i(obj);
        mea meaVarA = a();
        meaVarA.getClass();
        e9b e9bVarA = e9bVar.a(meaVarA);
        Iterator itH = h(obj);
        int i = 0;
        while (itH.hasNext()) {
            Map.Entry entry = (Map.Entry) itH.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            e9bVarA.s(a(), i, this.a, key);
            i += 2;
            e9bVarA.s(a(), i2, this.b, value);
        }
        e9bVarA.x(meaVarA);
    }

    @Override // defpackage.n0
    public final void k(x12 x12Var, int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        Object objP = x12Var.p(a(), i, this.a, null);
        int iF = x12Var.f(a());
        if (iF != i + 1) {
            lac.d(wn7.k("Value must follow key in a map, index for key: ", i, iF, ", returned index for value: "));
            return;
        }
        boolean zContainsKey = map.containsKey(objP);
        kw5 kw5Var = this.b;
        map.put(objP, (!zContainsKey || (kw5Var.a().k() instanceof rw8)) ? x12Var.p(a(), iF, kw5Var, null) : x12Var.p(a(), iF, kw5Var, mt6.Z(objP, map)));
    }
}
