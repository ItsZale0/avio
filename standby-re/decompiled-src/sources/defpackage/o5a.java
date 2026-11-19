package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class o5a extends t0 implements je2 {
    public final xc2 e;

    public o5a(xc2 xc2Var, yd2 yd2Var) {
        super(yd2Var, true);
        this.e = xc2Var;
    }

    @Override // defpackage.to5
    public final boolean J() {
        return true;
    }

    @Override // defpackage.je2
    public final je2 getCallerFrame() {
        xc2 xc2Var = this.e;
        if (xc2Var instanceof je2) {
            return (je2) xc2Var;
        }
        return null;
    }

    @Override // defpackage.to5
    public void m(Object obj) throws d93 {
        cdc.q0(c87.C(this.e), u5e.G(obj));
    }

    @Override // defpackage.to5
    public void n(Object obj) {
        this.e.resumeWith(u5e.G(obj));
    }

    public void a0() {
    }
}
