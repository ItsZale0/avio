package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fv4 implements k59 {
    public final mp2 a;
    public final t10 b;

    public fv4(lr4 lr4Var, mp2 mp2Var, t10 t10Var) {
        this.a = mp2Var;
        this.b = t10Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        ke1 hm1Var = (ke1) this.a.get();
        Iterator it = Arrays.asList(new l07((c07) this.b.get())).iterator();
        while (it.hasNext()) {
            hm1Var = new hm1(hm1Var, (l07) it.next());
        }
        return (ra5) new bn1().u(hm1Var, ia1.i.d(em1.c, bm1.a));
    }
}
