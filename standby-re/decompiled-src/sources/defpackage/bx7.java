package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bx7 {
    public gx7 a;
    public Long d;
    public int e;
    public volatile sv7 b = new sv7((byte) 10);
    public sv7 c = new sv7((byte) 10);
    public final HashSet f = new HashSet();

    public bx7(gx7 gx7Var) {
        this.a = gx7Var;
    }

    public final void a(kx7 kx7Var) {
        if (d() && !kx7Var.p) {
            kx7Var.g0();
        } else if (!d() && kx7Var.p) {
            kx7Var.p = false;
            u82 u82Var = kx7Var.q;
            if (u82Var != null) {
                kx7Var.r.a(u82Var);
                kx7Var.s.P(2, "Subchannel unejected: {0}", kx7Var);
            }
        }
        kx7Var.o = this;
        this.f.add(kx7Var);
    }

    public final void b(long j) {
        this.d = Long.valueOf(j);
        this.e++;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((kx7) it.next()).g0();
        }
    }

    public final long c() {
        return ((AtomicLong) this.c.c).get() + ((AtomicLong) this.c.b).get();
    }

    public final boolean d() {
        return this.d != null;
    }

    public final void e() {
        qk5.B("not currently ejected", this.d != null);
        this.d = null;
        for (kx7 kx7Var : this.f) {
            kx7Var.p = false;
            u82 u82Var = kx7Var.q;
            if (u82Var != null) {
                kx7Var.r.a(u82Var);
                kx7Var.s.P(2, "Subchannel unejected: {0}", kx7Var);
            }
        }
    }

    public final String toString() {
        return "EndpointTracker{subchannels=" + this.f + '}';
    }
}
