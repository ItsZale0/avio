package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qk4 extends l22 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final sb7 e;
    public final w58 f;
    public final /* synthetic */ sk4 g;

    public qk4(sk4 sk4Var, long j, boolean z, boolean z2, esi esiVar) {
        this.g = sk4Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        sb7 sb7Var = a3a.a;
        this.e = new sb7();
        this.f = new w58(m98.d, rib.H);
    }

    @Override // defpackage.l22
    public final void a(q22 q22Var, ni4 ni4Var) {
        this.g.b.a(q22Var, ni4Var);
    }

    @Override // defpackage.l22
    public final sb7 b(q22 q22Var, dpa dpaVar, ni4 ni4Var) {
        return this.g.b.b(q22Var, dpaVar, ni4Var);
    }

    @Override // defpackage.l22
    public final void c(t77 t77Var) {
        this.g.b.c(t77Var);
    }

    @Override // defpackage.l22
    public final void d() {
        this.g.A--;
    }

    @Override // defpackage.l22
    public final boolean e() {
        return this.g.b.e();
    }

    @Override // defpackage.l22
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.l22
    public final boolean g() {
        return this.c;
    }

    @Override // defpackage.l22
    public final long h() {
        return this.a;
    }

    @Override // defpackage.l22
    public final k22 i() {
        return this.g.h;
    }

    @Override // defpackage.l22
    public final m98 j() {
        return (m98) this.f.getValue();
    }

    @Override // defpackage.l22
    public final yd2 k() {
        return this.g.b.k();
    }

    @Override // defpackage.l22
    public final boolean l() {
        return this.g.b.l();
    }

    @Override // defpackage.l22
    public final void m(t77 t77Var) {
        this.g.b.m(t77Var);
    }

    @Override // defpackage.l22
    public final void n(q22 q22Var) {
        sk4 sk4Var = this.g;
        l22 l22Var = sk4Var.b;
        l22Var.n(sk4Var.h);
        l22Var.n(q22Var);
    }

    @Override // defpackage.l22
    public final void o(t77 t77Var, s77 s77Var, tc0 tc0Var) {
        this.g.b.o(t77Var, s77Var, tc0Var);
    }

    @Override // defpackage.l22
    public final s77 p(t77 t77Var) {
        return this.g.b.p(t77Var);
    }

    @Override // defpackage.l22
    public final sb7 q(q22 q22Var, dpa dpaVar, sb7 sb7Var) {
        return this.g.b.q(q22Var, dpaVar, sb7Var);
    }

    @Override // defpackage.l22
    public final void r(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.l22
    public final void s(sk4 sk4Var) {
        this.e.a(sk4Var);
    }

    @Override // defpackage.l22
    public final void t(fg9 fg9Var) {
        this.g.b.t(fg9Var);
    }

    @Override // defpackage.l22
    public final void u(q22 q22Var) {
        this.g.b.u(q22Var);
    }

    @Override // defpackage.l22
    public final rc1 v(mp mpVar) {
        return this.g.b.v(mpVar);
    }

    @Override // defpackage.l22
    public final void w() {
        this.g.A++;
    }

    @Override // defpackage.l22
    public final void x(sk4 sk4Var) {
        HashSet hashSet = this.d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((Set) it.next()).remove(sk4Var.O());
            }
        }
        this.e.l(sk4Var);
    }

    @Override // defpackage.l22
    public final void y(q22 q22Var) {
        this.g.b.y(q22Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    public final void z() {
        sb7 sb7Var = this.e;
        if (sb7Var.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = sb7Var.b;
                long[] jArr = sb7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    sk4 sk4Var = (sk4) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(sk4Var.O());
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            sb7Var.b();
        }
    }
}
