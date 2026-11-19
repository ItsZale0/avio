package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b66 {
    public t58 a;
    public t58 b;

    public static k47 a(b66 b66Var, g4c g4cVar, g4c g4cVar2, int i) {
        sz3 sz3VarF = g4cVar;
        if ((i & 1) != 0) {
            sz3VarF = qri.F(0.0f, 400.0f, null, 5);
        }
        vg9 vg9Var = dlc.a;
        s2b s2bVarF = qri.F(0.0f, 400.0f, new jh5(4294967297L), 1);
        sz3 sz3VarF2 = g4cVar2;
        if ((i & 4) != 0) {
            sz3VarF2 = qri.F(0.0f, 400.0f, null, 5);
        }
        b66Var.getClass();
        return new d76(sz3VarF, s2bVarF, sz3VarF2);
    }

    public static k47 c(b66 b66Var, k47 k47Var) {
        return k47Var.e(new b68(1.0f, b66Var.a, b66Var.b));
    }

    public final k47 b() {
        return new b68(0.78f, null, this.b, 2);
    }
}
