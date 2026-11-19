package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z86 extends buh {
    public final em2 f = new em2((byte) 11);

    public z86(zh4 zh4Var) {
        zh4Var.invoke(this);
    }

    public static /* synthetic */ void k(z86 z86Var, String str, pi4 pi4Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        z86Var.j(str, null, pi4Var);
    }

    public static /* synthetic */ void m(z86 z86Var, int i, ay1 ay1Var, gz1 gz1Var, int i2) {
        if ((i2 & 2) != 0) {
            ay1Var = null;
        }
        z86Var.l(i, ay1Var, rt.J, gz1Var);
    }

    @Override // defpackage.buh
    public final em2 h() {
        return this.f;
    }

    public final void j(Object obj, String str, pi4 pi4Var) {
        this.f.d(1, new y86(obj != null ? new y46(obj, (byte) 1) : null, new ka(str, (byte) 19), new gz1(-857469575, true, new ag(pi4Var, (byte) 2))));
    }

    public final void l(int i, zh4 zh4Var, zh4 zh4Var2, gz1 gz1Var) {
        this.f.d(i, new y86(zh4Var, zh4Var2, gz1Var));
    }
}
