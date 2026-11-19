package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u96 implements k76 {
    public final na6 a;

    public u96(na6 na6Var) {
        this.a = na6Var;
    }

    @Override // defpackage.k76
    public final int a() {
        return this.a.g().l;
    }

    @Override // defpackage.k76
    public final int b() {
        return ((ia6) es1.W0(this.a.g().m)).a;
    }

    @Override // defpackage.k76
    public final int c() {
        int i;
        na6 na6Var = this.a;
        int size = 0;
        if (na6Var.g().m.isEmpty()) {
            return 0;
        }
        ga6 ga6VarG = na6Var.g();
        ga6 ga6Var = ha6.a;
        ow7 ow7Var = ga6VarG.u;
        long j = ga6VarG.n;
        ow7 ow7Var2 = ow7.a;
        int i2 = (int) (ow7Var == ow7Var2 ? j & 4294967295L : j >> 32);
        ga6 ga6VarG2 = na6Var.g();
        List list = ga6VarG2.m;
        if (!list.isEmpty()) {
            int size2 = list.size();
            int i3 = 0;
            while (size < size2) {
                ia6 ia6Var = (ia6) list.get(size);
                i3 += (int) (ga6VarG2.u == ow7Var2 ? ia6Var.v & 4294967295L : ia6Var.v >> 32);
                size++;
            }
            size = (i3 / list.size()) + ga6VarG2.s;
        }
        if (size == 0 || (i = i2 / size) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.k76
    public final boolean d() {
        return !this.a.g().m.isEmpty();
    }

    @Override // defpackage.k76
    public final int e() {
        return this.a.c.c.h();
    }
}
