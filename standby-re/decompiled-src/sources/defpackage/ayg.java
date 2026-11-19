package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ayg extends rwg implements Runnable {
    public bh6 I;

    @Override // defpackage.swg
    public final void g() {
        this.I = null;
    }

    @Override // defpackage.swg
    public final String h() {
        bh6 bh6Var = this.I;
        if (bh6Var == null) {
            return null;
        }
        String string = bh6Var.toString();
        return wn7.q(new StringBuilder(string.length() + 11), "delegate=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        bh6 bh6Var = this.I;
        if (bh6Var != null) {
            n(bh6Var);
        }
    }
}
