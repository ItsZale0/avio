package defpackage;

import java.lang.reflect.Array;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nw5 implements lw5 {
    public static final /* synthetic */ cw5[] e;
    public final d16 a;
    public final rj9 b;
    public final rj9 c;
    public final rj9 d;

    static {
        vj9 vj9Var = uj9.a;
        e = new cw5[]{vj9Var.g(new wz8(vj9Var.b(nw5.class), "classifier", "getClassifier()Lkotlin/reflect/KClassifier;")), vj9Var.g(new wz8(vj9Var.b(nw5.class), "arguments", "getArguments()Ljava/util/List;"))};
    }

    public nw5(d16 d16Var, xh4 xh4Var) {
        d16Var.getClass();
        this.a = d16Var;
        rj9 rj9Var = xh4Var instanceof rj9 ? (rj9) xh4Var : null;
        this.b = rj9Var == null ? xh4Var != null ? wl7.G(null, xh4Var) : null : rj9Var;
        this.c = wl7.G(null, new mw5(this, (byte) 1));
        this.d = wl7.G(null, new oc2(this, xh4Var, (byte) 4));
    }

    public final hu5 a(d16 d16Var) {
        d16 d16VarB;
        uk1 uk1VarA = d16Var.O().a();
        if (uk1VarA instanceof u47) {
            Class clsJ = idc.j((u47) uk1VarA);
            if (clsJ != null) {
                if (!clsJ.isArray()) {
                    if (d6c.e(d16Var)) {
                        return new cu5(clsJ);
                    }
                    Class cls = (Class) ni9.b.get(clsJ);
                    if (cls != null) {
                        clsJ = cls;
                    }
                    return new cu5(clsJ);
                }
                s5c s5cVar = (s5c) es1.p1(d16Var.A());
                if (s5cVar == null || (d16VarB = s5cVar.b()) == null) {
                    return new cu5(clsJ);
                }
                hu5 hu5VarA = a(d16VarB);
                if (hu5VarA != null) {
                    return new cu5(Array.newInstance((Class<?>) qri.s(yph.g(hu5VarA)), 0).getClass());
                }
                throw new le2("Cannot determine classifier for array element type: " + this);
            }
        } else {
            if (uk1VarA instanceof o5c) {
                return new ow5(null, (o5c) uk1VarA);
            }
            if (uk1VarA instanceof o43) {
                throw new qn7("An operation is not implemented: Type alias classifiers are not yet supported");
            }
        }
        return null;
    }

    @Override // defpackage.lw5
    public final boolean e() {
        return this.a.S();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nw5)) {
            return false;
        }
        nw5 nw5Var = (nw5) obj;
        return qk5.e(this.a, nw5Var.a) && qk5.e(j(), nw5Var.j()) && g().equals(nw5Var.g());
    }

    @Override // defpackage.lw5
    public final List g() {
        cw5 cw5Var = e[1];
        Object objInvoke = this.d.invoke();
        objInvoke.getClass();
        return (List) objInvoke;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hu5 hu5VarJ = j();
        return g().hashCode() + ((iHashCode + (hu5VarJ != null ? hu5VarJ.hashCode() : 0)) * 31);
    }

    @Override // defpackage.lw5
    public final hu5 j() {
        cw5 cw5Var = e[0];
        return (hu5) this.c.invoke();
    }

    public final String toString() {
        e33 e33Var = yj9.a;
        return yj9.e(this.a);
    }
}
