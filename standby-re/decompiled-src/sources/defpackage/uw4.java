package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uw4 extends ks6 {
    public final tw4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw4(kw5 kw5Var, kw5 kw5Var2) {
        super(kw5Var, kw5Var2);
        kw5Var.getClass();
        kw5Var2.getClass();
        mea meaVarA = kw5Var.a();
        mea meaVarA2 = kw5Var2.a();
        meaVarA.getClass();
        meaVarA2.getClass();
        this.c = new tw4("kotlin.collections.HashMap", meaVarA, meaVarA2);
    }

    @Override // defpackage.kw5
    public final mea a() {
        return this.c;
    }

    @Override // defpackage.n0
    public final Object f() {
        return new HashMap();
    }

    @Override // defpackage.n0
    public final int g(Object obj) {
        HashMap map = (HashMap) obj;
        map.getClass();
        return map.size() << 1;
    }

    @Override // defpackage.n0
    public final Iterator h(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.entrySet().iterator();
    }

    @Override // defpackage.n0
    public final int i(Object obj) {
        Map map = (Map) obj;
        map.getClass();
        return map.size();
    }

    @Override // defpackage.n0
    public final Object l(Object obj) {
        HashMap map = (HashMap) obj;
        map.getClass();
        return map;
    }
}
