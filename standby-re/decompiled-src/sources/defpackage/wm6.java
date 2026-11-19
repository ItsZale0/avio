package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public interface wm6 {
    c36 b(c36 c36Var);

    default long c(c36 c36Var, c36 c36Var2) {
        c36 c36VarB = b(c36Var);
        c36 c36VarB2 = b(c36Var2);
        if (c36VarB instanceof sm6) {
            return ((sm6) c36VarB).Y(c36VarB2, 0L, true);
        }
        return c36VarB2 instanceof sm6 ? ((sm6) c36VarB2).Y(c36VarB, 0L, true) ^ (-9223372034707292160L) : c36VarB.Y(c36VarB, 0L, true);
    }
}
