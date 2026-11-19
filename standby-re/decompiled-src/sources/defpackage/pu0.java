package defpackage;

import java.util.Date;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pu0 implements qu0 {
    public final ru2 a;
    public int b;
    public long c;
    public double d;
    public double e;
    public final xd0 f;

    public pu0(ru2 ru2Var) {
        ru2Var.getClass();
        this.a = ru2Var;
        this.b = -1;
        this.c = -1L;
        this.f = new xd0();
    }

    public final ou0 a(int i, Double d, double d2) {
        ((su2) this.a).getClass();
        long time = new Date().getTime();
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        double d3 = (dDoubleValue * d2) / 1000.0d;
        xd0 xd0Var = this.f;
        if (!xd0Var.isEmpty() && ((Number) xd0Var.last()).doubleValue() * d3 < 0.0d) {
            xd0Var.clear();
        }
        xd0Var.addLast(Double.valueOf(d3));
        while (xd0Var.c > 5) {
            xd0Var.removeFirst();
        }
        Iterator it = xd0Var.iterator();
        int i2 = 0;
        double dDoubleValue2 = 0.0d;
        while (it.hasNext()) {
            dDoubleValue2 += ((Number) it.next()).doubleValue();
            i2++;
            if (i2 < 0) {
                aq2.u0();
                throw null;
            }
        }
        double d4 = i2 == 0 ? Double.NaN : dDoubleValue2 / ((double) i2);
        if (this.b != i) {
            this.b = i;
            this.c = time;
            this.e = i;
            this.d = 0.0d;
        } else if (d != null) {
            long j = this.c;
            if (j > 0) {
                c47 c47Var = dl3.b;
                double dF = this.d + ((dl3.f(wl7.S(time - j, hl3.MILLISECONDS)) / 3600000.0d) * dDoubleValue);
                this.d = dF;
                this.e = aq2.v(((double) this.b) + aq2.v(dF / 45.0d, 0.0d, 0.99d), 0.0d, 100.0d);
                this.c = time;
            }
        }
        return new ou0(this.e, d4);
    }
}
