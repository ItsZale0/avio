package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gy9 implements cs0, ib2 {
    public final ao6 a;
    public final gs0 b;
    public mla c;

    public gy9(ao6 ao6Var, hs0 hs0Var, fy9 fy9Var) {
        this.a = ao6Var;
        ss1 ss1VarV0 = fy9Var.a.v0();
        this.b = ss1VarV0;
        hs0Var.d(ss1VarV0);
        ss1VarV0.a(this);
    }

    public static int d(int i, int i2) {
        int i3 = i / i2;
        if ((i ^ i2) < 0 && i3 * i2 != i) {
            i3--;
        }
        return i - (i3 * i2);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.a.invalidateSelf();
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
    }
}
