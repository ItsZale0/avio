package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yi0 extends gi6 {
    public final hi6 b;
    public final gi6 c;

    public yi0(String str) {
        hi6 hi6VarA = hi6.a();
        qk5.u(hi6VarA, "registry");
        this.b = hi6VarA;
        qk5.u(str, "defaultPolicy");
        gi6 gi6VarB = hi6VarA.b(str);
        if (gi6VarB == null) {
            q7b q7bVarH = q7b.m.h("Could not find policy '" + str + "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files.");
            gi6VarB = new f44(new ai6(ci6.a(q7bVarH)), q7bVarH);
        }
        this.c = gi6VarB;
    }

    @Override // defpackage.gi6
    public final x5e b(wl7 wl7Var) {
        return new xi0(this, wl7Var);
    }

    @Override // defpackage.gi6
    public final pe7 c(Map map) {
        List listL;
        if (map != null) {
            try {
                listL = ffa.L(ffa.m(map));
            } catch (RuntimeException e) {
                return new pe7(q7b.g.h("can't parse load balancer configuration").g(e));
            }
        } else {
            listL = null;
        }
        if (listL == null || listL.isEmpty()) {
            return null;
        }
        return ffa.I(listL, this.b);
    }
}
