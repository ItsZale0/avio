package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g16 extends r16 implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g16(o4c o4cVar, t4c t4cVar, List list, boolean z) {
        super(1);
        this.b = t4cVar;
        this.c = list;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        esi esiVarI;
        Class<?> cls;
        Class<?> cls2;
        oj9 oj9VarI;
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((j16) obj).getClass();
                ((t4c) obj2).a();
                return null;
            default:
                p66 p66Var = (p66) obj;
                p66Var.getClass();
                t66 t66Var = (t66) obj2;
                ip0 ip0Var = t66Var.b;
                n66 n66Var = t66Var.o;
                ck1 ck1Var = new ck1(n66Var.e, p66Var.a);
                yi9 yi9Var = p66Var.b;
                ip0 ip0Var2 = (ip0) this.c;
                ln5 ln5Var = (ln5) ip0Var2.a;
                if (yi9Var != null) {
                    pw9 pw9Var = ln5Var.c;
                    ((c47) ((ln5) ip0Var.a).d.c().c).getClass();
                    ls5.g.getClass();
                    try {
                        cls2 = Class.forName(yi9Var.z0().b(), false, (ClassLoader) pw9Var.b);
                    } catch (ClassNotFoundException unused) {
                        cls2 = null;
                    }
                    esiVarI = (cls2 == null || (oj9VarI = c87.i(cls2)) == null) ? null : new esi(oj9VarI);
                    break;
                } else {
                    pw9 pw9Var2 = ln5Var.c;
                    ((c47) ((ln5) ip0Var.a).d.c().c).getClass();
                    esiVarI = pw9Var2.i(ck1Var, ls5.g);
                }
                oj9 oj9Var = esiVarI != null ? (oj9) esiVarI.a : null;
                ck1 ck1VarA = oj9Var != null ? ni9.a(oj9Var.a) : null;
                if (ck1VarA != null && (!ck1VarA.b.e().d() || ck1VarA.c)) {
                    return null;
                }
                x5e q66Var = r66.q;
                if (oj9Var != null) {
                    if (oj9Var.b.a == s06.CLASS) {
                        e43 e43Var = ((ln5) ip0Var.a).d;
                        qj1 qj1VarG = e43Var.g(oj9Var);
                        u47 u47VarA = qj1VarG == null ? null : ((xj1) e43Var.c().t).a(ni9.a(oj9Var.a), qj1VarG);
                        if (u47VarA != null) {
                            q66Var = new q66(u47VarA);
                        }
                    } else {
                        q66Var = s66.q;
                    }
                }
                if (q66Var instanceof q66) {
                    return ((q66) q66Var).q;
                }
                if (q66Var instanceof s66) {
                    return null;
                }
                if (!(q66Var instanceof r66)) {
                    ka5.a();
                    return null;
                }
                if (yi9Var == null) {
                    esi esiVar = ln5Var.b;
                    of4 of4VarG = ck1Var.g();
                    of4VarG.getClass();
                    String strReplace = ck1Var.h().b().replace('.', '$');
                    strReplace.getClass();
                    if (!of4VarG.d()) {
                        strReplace = of4VarG.b() + '.' + strReplace;
                    }
                    try {
                        cls = Class.forName(strReplace, false, (ClassLoader) esiVar.a);
                    } catch (ClassNotFoundException unused2) {
                        cls = null;
                    }
                    yi9Var = cls != null ? new yi9(cls) : null;
                    break;
                }
                of4 of4VarZ0 = yi9Var != null ? yi9Var.z0() : null;
                if (of4VarZ0 == null || of4VarZ0.d() || !qk5.e(of4VarZ0.e(), n66Var.e)) {
                    return null;
                }
                return new h66(ip0Var2, n66Var, yi9Var);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g16(ip0 ip0Var, t66 t66Var) {
        super(1);
        this.b = t66Var;
        this.c = ip0Var;
    }
}
