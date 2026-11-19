package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lv4 extends btc {
    @Override // defpackage.h23
    public final void a(h23 h23Var) {
        l23 l23Var = this.h;
        if (!l23Var.c || l23Var.j) {
            return;
        }
        l23Var.d((int) ((((l23) l23Var.l.get(0)).g * ((kv4) this.b).s0) + 0.5f));
    }

    @Override // defpackage.btc
    public final void d() {
        ra2 ra2Var = this.b;
        kv4 kv4Var = (kv4) ra2Var;
        int i = kv4Var.t0;
        int i2 = kv4Var.u0;
        int i3 = kv4Var.w0;
        l23 l23Var = this.h;
        if (i3 == 1) {
            if (i != -1) {
                l23Var.l.add(ra2Var.U.d.h);
                this.b.U.d.h.k.add(l23Var);
                l23Var.f = i;
            } else if (i2 != -1) {
                l23Var.l.add(ra2Var.U.d.i);
                this.b.U.d.i.k.add(l23Var);
                l23Var.f = -i2;
            } else {
                l23Var.b = true;
                l23Var.l.add(ra2Var.U.d.i);
                this.b.U.d.i.k.add(l23Var);
            }
            m(this.b.d.h);
            m(this.b.d.i);
            return;
        }
        if (i != -1) {
            l23Var.l.add(ra2Var.U.e.h);
            this.b.U.e.h.k.add(l23Var);
            l23Var.f = i;
        } else if (i2 != -1) {
            l23Var.l.add(ra2Var.U.e.i);
            this.b.U.e.i.k.add(l23Var);
            l23Var.f = -i2;
        } else {
            l23Var.b = true;
            l23Var.l.add(ra2Var.U.e.i);
            this.b.U.e.i.k.add(l23Var);
        }
        m(this.b.e.h);
        m(this.b.e.i);
    }

    public final void m(l23 l23Var) {
        l23 l23Var2 = this.h;
        l23Var2.k.add(l23Var);
        l23Var.l.add(l23Var2);
    }
}
