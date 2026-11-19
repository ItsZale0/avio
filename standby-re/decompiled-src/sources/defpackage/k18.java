package defpackage;

import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k18 implements aa3 {
    public final /* synthetic */ Set a;
    public final /* synthetic */ in b;
    public final /* synthetic */ e98 c;
    public final /* synthetic */ e98 d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ yb7 f;

    public k18(Set set, in inVar, e98 e98Var, e98 e98Var2, yb7 yb7Var, yb7 yb7Var2) {
        this.a = set;
        this.b = inVar;
        this.c = e98Var;
        this.d = e98Var2;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    @Override // defpackage.aa3
    public final void a() throws IOException {
        Set setD1 = es1.D1(m40.f);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (((Boolean) this.e.getValue()).booleanValue()) {
            linkedHashSet.add(m40.d);
        }
        if (((Boolean) this.f.getValue()).booleanValue()) {
            linkedHashSet.add(m40.a);
        }
        if (vof.g(this.c.g())) {
            linkedHashSet.add(m40.b);
        }
        if (vof.g(this.d.g())) {
            linkedHashSet.add(m40.c);
        }
        Set setA0 = eha.a0(eha.a0(setD1, this.a), linkedHashSet);
        if (setA0.isEmpty()) {
            return;
        }
        ((j20) this.b).a(jn.ONB_PERM_IGNORE, new l48(on.b, es1.U0(setA0, ",", null, null, rt.K, 30)));
    }
}
