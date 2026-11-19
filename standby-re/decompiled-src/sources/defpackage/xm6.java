package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xm6 implements wm6 {
    @Override // defpackage.wm6
    public final c36 b(c36 c36Var) {
        sm6 sm6Var;
        sm6 sm6Var2 = c36Var instanceof sm6 ? (sm6) c36Var : null;
        if (sm6Var2 != null) {
            return sm6Var2;
        }
        tm7 tm7Var = (tm7) c36Var;
        rm6 rm6VarL1 = tm7Var.l1();
        return (rm6VarL1 == null || (sm6Var = rm6VarL1.Y) == null) ? tm7Var : sm6Var;
    }
}
