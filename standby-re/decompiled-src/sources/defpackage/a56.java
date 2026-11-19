package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a56 extends buh {
    public static final c65 i = new c65(7);
    public final o56 f = new o56(this);
    public final em2 g = new em2((byte) 11);
    public boolean h;

    public a56(zh4 zh4Var) {
        zh4Var.invoke(this);
    }

    public static void j(a56 a56Var, String str, zh4 zh4Var, String str2, gz1 gz1Var, int i2) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & 2) != 0) {
            zh4Var = null;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        a56Var.g.d(1, new x46(str != null ? new y46(str, (byte) 0) : null, zh4Var != null ? new p9(zh4Var, (byte) 3) : i, new y46(str2, (byte) 1), new gz1(-291643851, true, new z46(gz1Var, (byte) 0))));
        if (zh4Var != null) {
            a56Var.h = true;
        }
    }

    public static /* synthetic */ void l(a56 a56Var, int i2, zh4 zh4Var, gz1 gz1Var, int i3) {
        if ((i3 & 2) != 0) {
            zh4Var = null;
        }
        a56Var.k(i2, zh4Var, null, rt.H, gz1Var);
    }

    @Override // defpackage.buh
    public final em2 h() {
        return this.g;
    }

    public final void k(int i2, zh4 zh4Var, ni4 ni4Var, zh4 zh4Var2, gz1 gz1Var) {
        this.g.d(i2, new x46(zh4Var, ni4Var == null ? i : ni4Var, zh4Var2, gz1Var));
        if (ni4Var != null) {
            this.h = true;
        }
    }
}
