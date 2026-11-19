package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qv7 {
    public final int a;
    public final int b;

    public /* synthetic */ qv7(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        huaVar.a(nk4Var.f(0));
    }

    public mk4 b(nk4 nk4Var) {
        return null;
    }

    public final String toString() {
        String strF = uj9.a.b(getClass()).f();
        return strF == null ? "" : strF;
    }

    public qv7(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
