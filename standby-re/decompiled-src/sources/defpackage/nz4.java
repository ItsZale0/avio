package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nz4 extends btc {
    @Override // defpackage.h23
    public final void a(h23 h23Var) {
        hr0 hr0Var = (hr0) this.b;
        int i = hr0Var.u0;
        l23 l23Var = this.h;
        Iterator it = l23Var.l.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((l23) it.next()).g;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            l23Var.d(i3 + hr0Var.w0);
        } else {
            l23Var.d(i2 + hr0Var.w0);
        }
    }

    @Override // defpackage.btc
    public final void d() {
        ra2 ra2Var = this.b;
        if (ra2Var instanceof hr0) {
            l23 l23Var = this.h;
            l23Var.b = true;
            ArrayList arrayList = l23Var.l;
            hr0 hr0Var = (hr0) ra2Var;
            int i = hr0Var.u0;
            boolean z = hr0Var.v0;
            int i2 = 0;
            if (i == 0) {
                l23Var.e = 4;
                while (i2 < hr0Var.t0) {
                    ra2 ra2Var2 = hr0Var.s0[i2];
                    if (z || ra2Var2.h0 != 8) {
                        l23 l23Var2 = ra2Var2.d.h;
                        l23Var2.k.add(l23Var);
                        arrayList.add(l23Var2);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 1) {
                l23Var.e = 5;
                while (i2 < hr0Var.t0) {
                    ra2 ra2Var3 = hr0Var.s0[i2];
                    if (z || ra2Var3.h0 != 8) {
                        l23 l23Var3 = ra2Var3.d.i;
                        l23Var3.k.add(l23Var);
                        arrayList.add(l23Var3);
                    }
                    i2++;
                }
                m(this.b.d.h);
                m(this.b.d.i);
                return;
            }
            if (i == 2) {
                l23Var.e = 6;
                while (i2 < hr0Var.t0) {
                    ra2 ra2Var4 = hr0Var.s0[i2];
                    if (z || ra2Var4.h0 != 8) {
                        l23 l23Var4 = ra2Var4.e.h;
                        l23Var4.k.add(l23Var);
                        arrayList.add(l23Var4);
                    }
                    i2++;
                }
                m(this.b.e.h);
                m(this.b.e.i);
                return;
            }
            if (i == 3) {
                l23Var.e = 7;
                while (i2 < hr0Var.t0) {
                    ra2 ra2Var5 = hr0Var.s0[i2];
                    if (z || ra2Var5.h0 != 8) {
                        l23 l23Var5 = ra2Var5.e.i;
                        l23Var5.k.add(l23Var);
                        arrayList.add(l23Var5);
                    }
                    i2++;
                }
                m(this.b.e.h);
                m(this.b.e.i);
            }
        }
    }

    @Override // defpackage.btc
    public final void e() {
        ra2 ra2Var = this.b;
        if (ra2Var instanceof hr0) {
            int i = ((hr0) ra2Var).u0;
            l23 l23Var = this.h;
            if (i == 0 || i == 1) {
                ra2Var.Z = l23Var.g;
            } else {
                ra2Var.a0 = l23Var.g;
            }
        }
    }

    @Override // defpackage.btc
    public final void f() {
        this.c = null;
        this.h.c();
    }

    @Override // defpackage.btc
    public final boolean k() {
        return false;
    }

    public final void m(l23 l23Var) {
        l23 l23Var2 = this.h;
        l23Var2.k.add(l23Var);
        l23Var.l.add(l23Var2);
    }
}
