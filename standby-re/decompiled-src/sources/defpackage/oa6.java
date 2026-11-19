package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oa6 extends o3b {
    public final xc2 e;

    public oa6(yd2 yd2Var, ni4 ni4Var) {
        super(yd2Var, false);
        this.e = c87.j(this, this, ni4Var);
    }

    @Override // defpackage.to5
    public final void Q() throws Throwable {
        try {
            cdc.q0(c87.C(this.e), u8c.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof d93) {
                th = ((d93) th).a;
            }
            resumeWith(cdc.S(th));
            throw th;
        }
    }
}
