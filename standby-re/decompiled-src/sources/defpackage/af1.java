package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class af1 extends q9a {
    public final f21 H;
    public final /* synthetic */ AtomicReferenceArray I;

    public af1(long j, af1 af1Var, f21 f21Var, int i) {
        super(j, af1Var, i);
        this.H = f21Var;
        this.I = new AtomicReferenceArray(h21.b << 1);
    }

    @Override // defpackage.q9a
    public final int g() {
        return h21.b;
    }

    @Override // defpackage.q9a
    public final void h(int i, yd2 yd2Var) {
        f21 f21Var;
        int i2 = h21.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.I.get(i << 1);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof rlc;
            f21Var = this.H;
            if (z2 || (objL instanceof slc)) {
                if (k(i, objL, z ? h21.j : h21.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        f21Var.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == h21.j || objL == h21.k) {
                    break;
                }
                if (objL != h21.g && objL != h21.f) {
                    if (objL == h21.i || objL == h21.d || objL == h21.l) {
                        return;
                    }
                    js.u(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            f21Var.getClass();
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.I;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.I.get((i << 1) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            f21 f21Var = this.H;
            f21Var.getClass();
            f21Var.M((this.d * ((long) h21.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.I.set(i << 1, obj);
    }

    public final void o(int i, hh0 hh0Var) {
        this.I.set((i << 1) + 1, hh0Var);
    }
}
