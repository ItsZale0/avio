package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dr4 {
    public final ia5 a;
    public final m14 b;

    public dr4(ia5 ia5Var, m14 m14Var) {
        this.a = ia5Var;
        this.b = m14Var;
    }

    public final void a(fr4 fr4Var) {
        m14 m14Var;
        x5e.D("Image Downloading  Error : " + fr4Var.getMessage() + ":" + fr4Var.getCause());
        if (this.a == null || (m14Var = this.b) == null) {
            return;
        }
        if (fr4Var.getLocalizedMessage().contains("Failed to decode")) {
            ((n93) m14Var).a(l14.d);
        } else {
            ((n93) m14Var).a(l14.a);
        }
    }
}
