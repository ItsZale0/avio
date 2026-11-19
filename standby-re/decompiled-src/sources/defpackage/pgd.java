package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pgd extends Exception {
    public final h82 a;

    public pgd(h82 h82Var) {
        sa5.l("ResolvableConnectionException can only be created with a connection result containing a resolution.", (h82Var.b == 0 || h82Var.c == null) ? false : true);
        this.a = h82Var;
    }
}
