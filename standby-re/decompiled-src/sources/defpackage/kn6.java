package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kn6 extends j47 implements p36 {
    public int P;
    public int Q;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        long jA;
        ew6Var.getClass();
        long jD = xa2.d(j, fu6.c(this.P, this.Q));
        if (ua2.g(j) == Integer.MAX_VALUE && ua2.h(j) != Integer.MAX_VALUE) {
            int i = (int) (jD >> 32);
            int i2 = (this.Q * i) / this.P;
            jA = xa2.a(i, i, i2, i2);
        } else if (ua2.h(j) != Integer.MAX_VALUE || ua2.g(j) == Integer.MAX_VALUE) {
            int i3 = (int) (jD >> 32);
            int i4 = (int) (jD & 4294967295L);
            jA = xa2.a(i3, i3, i4, i4);
        } else {
            int i5 = (int) (jD & 4294967295L);
            int i6 = (this.P * i5) / this.Q;
            jA = xa2.a(i6, i6, i5, i5);
        }
        fg8 fg8VarF = ew6Var.F(jA);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new dy(fg8VarF, (byte) 3));
    }
}
