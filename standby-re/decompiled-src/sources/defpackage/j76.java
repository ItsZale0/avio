package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j76 extends j47 implements p36 {
    public static final h76 S = new h76();
    public k76 P;
    public z01 Q;
    public ow7 R;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 7));
    }

    public final boolean g1(f76 f76Var, int i) {
        if (!q5i.i(i, 5) && !q5i.i(i, 6)) {
            if (q5i.i(i, 3) || q5i.i(i, 4)) {
                if (this.R != ow7.a) {
                }
            } else if (!q5i.i(i, 1) && !q5i.i(i, 2)) {
                js.o("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (h1(i)) {
            }
        } else if (this.R != ow7.b) {
            if (h1(i) ? f76Var.a > 0 : f76Var.b < this.P.a() - 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean h1(int i) {
        if (q5i.i(i, 1)) {
            return false;
        }
        if (q5i.i(i, 2)) {
            return true;
        }
        if (q5i.i(i, 5)) {
            return false;
        }
        if (q5i.i(i, 6)) {
            return true;
        }
        if (q5i.i(i, 3)) {
            int iOrdinal = ig2.U(this).b0.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            ka5.a();
            return false;
        }
        if (!q5i.i(i, 4)) {
            js.o("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = ig2.U(this).b0.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        ka5.a();
        return false;
    }
}
