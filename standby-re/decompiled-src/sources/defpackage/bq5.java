package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bq5 implements kw5 {
    public static final bq5 a = new bq5();
    public static final uw8 b = fhd.d("kotlinx.serialization.json.JsonLiteral");

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        Boolean bool;
        aq5 aq5Var = (aq5) obj;
        aq5Var.getClass();
        String str = aq5Var.b;
        loh.h(e9bVar);
        if (aq5Var.a) {
            e9bVar.v(str);
            return;
        }
        Long lR0 = bab.r0(str);
        if (lR0 != null) {
            e9bVar.o(lR0.longValue());
            return;
        }
        w7c w7cVarJ = j0i.j(str);
        if (w7cVarJ != null) {
            e9bVar.k(a8c.b).o(w7cVarJ.a);
            return;
        }
        Double dE0 = aab.e0(str);
        if (dE0 != null) {
            e9bVar.f(dE0.doubleValue());
            return;
        }
        if (str.equals("true")) {
            bool = Boolean.TRUE;
        } else {
            bool = str.equals("false") ? Boolean.FALSE : null;
        }
        if (bool != null) {
            e9bVar.b(bool.booleanValue());
        } else {
            e9bVar.v(str);
        }
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        pp5 pp5VarG = loh.g(fw2Var);
        tp5 tp5VarH = pp5VarG.h();
        if (tp5VarH instanceof aq5) {
            return (aq5) tp5VarH;
        }
        throw new rp5(moh.k(-1, vd2.k(uj9.a, tp5VarH.getClass(), new StringBuilder("Unexpected JSON element, expected JsonLiteral, had ")), null, null, pp5VarG.x().a.h ? moh.o(-1, tp5VarH.toString()).toString() : null));
    }
}
