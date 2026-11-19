package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ux3 implements cv3 {
    @Override // defpackage.cv3
    public final int a() {
        return 3;
    }

    @Override // defpackage.cv3
    public final int b(ja1 ja1Var, ja1 ja1Var2, u47 u47Var) {
        ja1Var.getClass();
        ja1Var2.getClass();
        if (!(ja1Var2 instanceof qz8) || !(ja1Var instanceof qz8)) {
            return 4;
        }
        qz8 qz8Var = (qz8) ja1Var2;
        qz8 qz8Var2 = (qz8) ja1Var;
        if (!qk5.e(qz8Var.getName(), qz8Var2.getName())) {
            return 4;
        }
        if (nnh.c(qz8Var) && nnh.c(qz8Var2)) {
            return 1;
        }
        return (nnh.c(qz8Var) || nnh.c(qz8Var2)) ? 3 : 4;
    }
}
