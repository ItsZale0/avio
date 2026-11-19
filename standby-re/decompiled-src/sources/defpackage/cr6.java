package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cr6 extends ke1 {
    public final String b;
    public final /* synthetic */ fr6 d;
    public final AtomicReference a = new AtomicReference(fr6.i0);
    public final zq6 c = new zq6(this);

    public cr6(fr6 fr6Var, String str) {
        this.d = fr6Var;
        qk5.u(str, "authority");
        this.b = str;
    }

    @Override // defpackage.ke1
    public final String f() {
        return this.b;
    }

    @Override // defpackage.ke1
    public final ul1 g(n07 n07Var, ia1 ia1Var) {
        fr6 fr6Var = this.d;
        nh2 nh2Var = fr6Var.n;
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        qq6 qq6Var = fr6.i0;
        if (obj != qq6Var) {
            return h(n07Var, ia1Var);
        }
        nh2Var.execute(new a7(this, (byte) 9));
        if (atomicReference.get() != qq6Var) {
            return h(n07Var, ia1Var);
        }
        if (fr6Var.F.get()) {
            return new tq6((byte) 1);
        }
        br6 br6Var = new br6(this, jc2.b(), n07Var, ia1Var);
        nh2Var.execute(new rz2(this, br6Var, false, (byte) 8));
        return br6Var;
    }

    public final ul1 h(n07 n07Var, ia1 ia1Var) {
        ri5 ri5Var = (ri5) this.a.get();
        zq6 zq6Var = this.c;
        if (ri5Var == null) {
            return zq6Var.g(n07Var, ia1Var);
        }
        if (!(ri5Var instanceof mr6)) {
            return new vq6(ri5Var, zq6Var, this.d.i, n07Var, ia1Var);
        }
        nr6 nr6Var = ((mr6) ri5Var).b;
        lr6 lr6Var = (lr6) nr6Var.b.get((String) n07Var.d);
        if (lr6Var == null) {
            lr6Var = (lr6) nr6Var.c.get((String) n07Var.e);
        }
        if (lr6Var == null) {
            lr6Var = nr6Var.a;
        }
        if (lr6Var != null) {
            ia1Var = ia1Var.d(lr6.g, lr6Var);
        }
        return zq6Var.g(n07Var, ia1Var);
    }

    public final void i(ri5 ri5Var) {
        LinkedHashSet linkedHashSet;
        AtomicReference atomicReference = this.a;
        ri5 ri5Var2 = (ri5) atomicReference.get();
        atomicReference.set(ri5Var);
        if (ri5Var2 != fr6.i0 || (linkedHashSet = this.d.B) == null) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((br6) it.next()).i();
        }
    }
}
