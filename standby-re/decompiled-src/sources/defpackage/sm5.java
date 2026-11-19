package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class sm5 implements nz, jr8 {
    public static final /* synthetic */ cw5[] e;
    public final of4 a;
    public final uya b;
    public final ek6 c;
    public final pi9 d;

    static {
        vj9 vj9Var = uj9.a;
        e = new cw5[]{vj9Var.g(new wz8(vj9Var.b(sm5.class), "type", "getType()Lorg/jetbrains/kotlin/types/SimpleType;"))};
    }

    public sm5(ip0 ip0Var, oi9 oi9Var, of4 of4Var) {
        ip0Var.getClass();
        ln5 ln5Var = (ln5) ip0Var.a;
        of4Var.getClass();
        this.a = of4Var;
        this.b = oi9Var != null ? new gz9(oi9Var) : uya.s;
        this.c = new ek6(ln5Var.a, new lz((Object) ip0Var, (Object) this, (byte) 3));
        this.d = oi9Var != null ? (pi9) es1.P0(oi9Var.y0()) : null;
    }

    @Override // defpackage.nz
    public final uya e() {
        return this.b;
    }

    @Override // defpackage.nz
    public final of4 f() {
        return this.a;
    }

    @Override // defpackage.nz
    public Map g() {
        return lo3.a;
    }

    @Override // defpackage.nz
    public final d16 getType() {
        return (jqa) aq2.T(this.c, e[0]);
    }
}
