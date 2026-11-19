package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rkc extends oz4 {
    public int u0 = 0;
    public int v0 = 0;
    public int w0 = 0;
    public int x0 = 0;
    public boolean y0 = false;
    public int z0 = 0;
    public int A0 = 0;
    public final ws0 B0 = new ws0();
    public xs0 C0 = null;

    public abstract void X(int i, int i2, int i3, int i4);

    public final void Y(int i, int i2, int i3, int i4, ra2 ra2Var) {
        xs0 xs0Var;
        sa2 sa2Var;
        while (true) {
            xs0Var = this.C0;
            if (xs0Var != null || (sa2Var = this.U) == null) {
                break;
            } else {
                this.C0 = sa2Var.w0;
            }
        }
        ws0 ws0Var = this.B0;
        ws0Var.a = i;
        ws0Var.b = i3;
        ws0Var.c = i2;
        ws0Var.d = i4;
        xs0Var.b(ra2Var, ws0Var);
        ra2Var.S(ws0Var.e);
        ra2Var.N(ws0Var.f);
        ra2Var.F = ws0Var.h;
        ra2Var.J(ws0Var.g);
    }
}
