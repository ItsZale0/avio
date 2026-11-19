package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class on5 extends sm5 {
    public static final /* synthetic */ cw5[] g;
    public final ek6 f;

    static {
        vj9 vj9Var = uj9.a;
        g = new cw5[]{vj9Var.g(new wz8(vj9Var.b(on5.class), "allValueArguments", "getAllValueArguments()Ljava/util/Map;"))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on5(oi9 oi9Var, ip0 ip0Var) {
        super(ip0Var, oi9Var, v3b.t);
        ip0Var.getClass();
        this.f = new ek6(((ln5) ip0Var.a).a, new k4(this, (byte) 8));
    }

    @Override // defpackage.sm5, defpackage.nz
    public final Map g() {
        return (Map) aq2.T(this.f, g[0]);
    }
}
