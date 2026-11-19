package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e31 extends qz7 implements pz7 {
    public final gw0 H;
    public final v07 I;
    public final lfa J;
    public i19 K;
    public l43 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e31(of4 of4Var, hk6 hk6Var, y47 y47Var, i19 i19Var, y21 y21Var) {
        super(y47Var, of4Var);
        of4Var.getClass();
        y47Var.getClass();
        this.H = y21Var;
        q19 q19Var = i19Var.d;
        q19Var.getClass();
        p19 p19Var = i19Var.e;
        p19Var.getClass();
        v07 v07Var = new v07(q19Var, p19Var);
        this.I = v07Var;
        zx zxVar = new zx(this);
        lfa lfaVar = new lfa();
        lfaVar.a = v07Var;
        lfaVar.b = y21Var;
        lfaVar.c = zxVar;
        List list = i19Var.H;
        list.getClass();
        List list2 = list;
        int iA0 = mt6.a0(fs1.y0(list2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        for (Object obj : list2) {
            linkedHashMap.put(x5e.v((v07) lfaVar.a, ((m09) obj).e), obj);
        }
        lfaVar.d = linkedHashMap;
        this.J = lfaVar;
        this.K = i19Var;
    }

    @Override // defpackage.pz7
    public final zx6 J() {
        l43 l43Var = this.L;
        if (l43Var != null) {
            return l43Var;
        }
        qk5.k0("_memberScope");
        throw null;
    }

    public final void g1(q33 q33Var) {
        q33Var.getClass();
        i19 i19Var = this.K;
        if (i19Var == null) {
            js.o("Repeated call to DeserializedPackageFragmentImpl::initialize");
            return;
        }
        this.K = null;
        g19 g19Var = i19Var.f;
        g19Var.getClass();
        this.L = new l43(this, g19Var, this.I, this.H, null, q33Var, "scope of " + this, new o4((Object) this, (byte) 5));
    }

    @Override // defpackage.qz7, defpackage.qv2
    public final String toString() {
        StringBuilder sb = new StringBuilder("builtins package fragment for ");
        sb.append(this.e);
        sb.append(" from ");
        int i = n33.a;
        y47 y47VarD = l33.d(this);
        y47VarD.getClass();
        sb.append(y47VarD);
        return sb.toString();
    }
}
