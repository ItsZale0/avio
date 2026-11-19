package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class re6 extends z2b {
    public final int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re6(int i, fj5 fj5Var) {
        super("limit", fj5Var);
        fj5Var.getClass();
        this.c = i;
    }

    @Override // defpackage.z2b
    public final gda a(w5d w5dVar) {
        return cf0.w0(new nec[]{ffc.k(this.c)});
    }

    @Override // defpackage.z2b
    public final String b() {
        StringBuilder sb = new StringBuilder(this.a);
        sb.append('(');
        return k36.q(sb, this.c, ')');
    }

    @Override // defpackage.z2b
    public final List c(gq1 gq1Var, List list) {
        list.getClass();
        int i = this.c;
        if (i > 0) {
            return es1.s1(list, i);
        }
        return i < 0 ? es1.t1(i, list) : ko3.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re6)) {
            return false;
        }
        re6 re6Var = (re6) obj;
        return this.c == re6Var.c && qk5.e(this.b, re6Var.b);
    }

    public final int hashCode() {
        int i = this.c * 31;
        this.b.getClass();
        return qk9.H.hashCode() + i;
    }
}
