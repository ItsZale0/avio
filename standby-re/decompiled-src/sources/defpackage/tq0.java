package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tq0 extends g3i {
    public final /* synthetic */ byte e = 1;
    public Object f;

    public tq0() {
        h59 h59Var = oma.a;
        this.f = d6e.y(null);
    }

    @Override // defpackage.g3i
    public final boolean e(l47 l47Var) {
        switch (this.e) {
            case 0:
                ((p47) ((o47) this.f)).getClass();
                return l47Var == hz2.a;
            default:
                return l47Var == oma.a;
        }
    }

    @Override // defpackage.g3i
    public final Object h(l47 l47Var) {
        switch (this.e) {
            case 0:
                ((p47) ((o47) this.f)).getClass();
                if (l47Var != hz2.a) {
                    dd5.c("Check failed.");
                }
                return ((p47) ((o47) this.f)).B.getValue();
            default:
                if (l47Var != oma.a) {
                    dd5.c("Check failed.");
                }
                Object value = ((w58) this.f).getValue();
                if (value == null) {
                    return null;
                }
                return value;
        }
    }

    public final void r(o47 o47Var) {
        this.f = o47Var;
    }

    public tq0(o47 o47Var) {
        this.f = o47Var;
    }
}
