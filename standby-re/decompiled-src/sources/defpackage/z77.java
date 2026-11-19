package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z77 implements iw6 {
    public final y77 a;

    public z77(y77 y77Var) {
        this.a = y77Var;
    }

    @Override // defpackage.iw6
    public final int a(ik5 ik5Var, List list, int i) {
        return this.a.a(ik5Var, j0i.f(ik5Var), i);
    }

    @Override // defpackage.iw6
    public final jw6 b(kw6 kw6Var, List list, long j) {
        return this.a.b(kw6Var, j0i.f(kw6Var), j);
    }

    @Override // defpackage.iw6
    public final int c(ik5 ik5Var, List list, int i) {
        return this.a.c(ik5Var, j0i.f(ik5Var), i);
    }

    @Override // defpackage.iw6
    public final int d(ik5 ik5Var, List list, int i) {
        return this.a.d(ik5Var, j0i.f(ik5Var), i);
    }

    @Override // defpackage.iw6
    public final int e(ik5 ik5Var, List list, int i) {
        return this.a.e(ik5Var, j0i.f(ik5Var), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z77) && qk5.e(this.a, ((z77) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ")";
    }
}
