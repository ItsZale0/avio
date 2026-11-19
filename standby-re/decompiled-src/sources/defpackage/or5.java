package defpackage;

import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class or5 implements uj1 {
    public static final az4 d;
    public static final /* synthetic */ cw5[] e;
    public static final of4 f;
    public static final ne7 g;
    public static final ck1 h;
    public final z47 a;
    public final zh4 b;
    public final ek6 c;

    static {
        vj9 vj9Var = uj9.a;
        e = new cw5[]{vj9Var.g(new wz8(vj9Var.b(or5.class), "cloneable", "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"))};
        d = new az4((byte) 16);
        f = w3b.l;
        pf4 pf4Var = v3b.c;
        ne7 ne7VarF = pf4Var.f();
        ne7VarF.getClass();
        g = ne7VarF;
        h = ck1.j(pf4Var.g());
    }

    public or5(hk6 hk6Var, z47 z47Var) {
        zx zxVar = zx.S;
        this.a = z47Var;
        this.b = zxVar;
        this.c = new ek6(hk6Var, new oc2(this, hk6Var, (byte) 1));
    }

    @Override // defpackage.uj1
    public final u47 a(ck1 ck1Var) {
        ck1Var.getClass();
        if (!ck1Var.equals(h)) {
            return null;
        }
        return (vj1) aq2.T(this.c, e[0]);
    }

    @Override // defpackage.uj1
    public final Collection b(of4 of4Var) {
        of4Var.getClass();
        if (!of4Var.equals(f)) {
            return ro3.a;
        }
        return ve1.V((vj1) aq2.T(this.c, e[0]));
    }

    @Override // defpackage.uj1
    public final boolean c(of4 of4Var, ne7 ne7Var) {
        of4Var.getClass();
        ne7Var.getClass();
        return ne7Var.equals(g) && of4Var.equals(f);
    }
}
