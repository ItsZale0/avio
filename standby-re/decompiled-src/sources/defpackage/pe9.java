package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe9 extends y5c {
    public static final tn5 c;
    public static final tn5 d;
    public final v07 b = new v07(new rib((byte) 19));

    static {
        b6c b6cVar = b6c.b;
        c = tn5.a(qnh.d(b6cVar, false, null, 5), wn5.c, false, null, null, 61);
        d = tn5.a(qnh.d(b6cVar, false, null, 5), wn5.b, false, null, null, 61);
    }

    @Override // defpackage.y5c
    public final s5c d(d16 d16Var) {
        return new t5c(h(d16Var, new tn5(b6c.b, false, false, null, 62)));
    }

    public final l48 g(jqa jqaVar, u47 u47Var, tn5 tn5Var) {
        if (jqaVar.O().getParameters().isEmpty()) {
            return new l48(jqaVar, Boolean.FALSE);
        }
        if (r06.x(jqaVar)) {
            s5c s5cVar = (s5c) jqaVar.A().get(0);
            kfc kfcVarA = s5cVar.a();
            d16 d16VarB = s5cVar.b();
            d16VarB.getClass();
            return new l48(aq2.n0(jqaVar.K(), jqaVar.O(), aq2.Z(new t5c(h(d16VarB, tn5Var), kfcVarA)), jqaVar.S()), Boolean.FALSE);
        }
        if (lv2.R(jqaVar)) {
            return new l48(es3.c(ds3.ERROR_RAW_TYPE, jqaVar.O().toString()), Boolean.FALSE);
        }
        zx6 zx6VarS = u47Var.s(this);
        zx6VarS.getClass();
        o4c o4cVarK = jqaVar.K();
        t4c t4cVarQ = u47Var.q();
        t4cVarQ.getClass();
        List parameters = u47Var.q().getParameters();
        parameters.getClass();
        List<o5c> list = parameters;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (o5c o5cVar : list) {
            o5cVar.getClass();
            v07 v07Var = this.b;
            arrayList.add(rib.f(o5cVar, tn5Var, v07Var, v07Var.v(o5cVar, tn5Var)));
        }
        return new l48(aq2.p0(o4cVarK, t4cVarQ, arrayList, jqaVar.S(), zx6VarS, new w3(u47Var, this, jqaVar, tn5Var)), Boolean.TRUE);
    }

    public final d16 h(d16 d16Var, tn5 tn5Var) {
        uk1 uk1VarA = d16Var.O().a();
        if (uk1VarA instanceof o5c) {
            return h(this.b.v((o5c) uk1VarA, tn5Var.h(true)), tn5Var);
        }
        if (!(uk1VarA instanceof u47)) {
            js.u(uk1VarA, "Unexpected declaration kind: ");
            return null;
        }
        uk1 uk1VarA2 = qk5.l0(d16Var).O().a();
        if (uk1VarA2 instanceof u47) {
            l48 l48VarG = g(qk5.U(d16Var), (u47) uk1VarA, c);
            jqa jqaVar = (jqa) l48VarG.a;
            boolean zBooleanValue = ((Boolean) l48VarG.b).booleanValue();
            l48 l48VarG2 = g(qk5.l0(d16Var), (u47) uk1VarA2, d);
            jqa jqaVar2 = (jqa) l48VarG2.a;
            return (zBooleanValue || ((Boolean) l48VarG2.b).booleanValue()) ? new qe9(jqaVar, jqaVar2) : aq2.L(jqaVar, jqaVar2);
        }
        throw new IllegalStateException(("For some reason declaration for upper bound is not a class but \"" + uk1VarA2 + "\" while for lower it's \"" + uk1VarA + '\"').toString());
    }
}
