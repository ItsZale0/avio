package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class it5 extends cz3 {
    public void N(n68 n68Var, n68 n68Var2) {
        n68Var.getClass();
        n68Var2.getClass();
        if (n68Var.toFile().renameTo(n68Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + n68Var + " to " + n68Var2);
    }

    @Override // defpackage.cz3
    public final void e(n68 n68Var) {
        n68Var.getClass();
        if (n68Var.toFile().mkdir()) {
            return;
        }
        yp2 yp2VarJ = J(n68Var);
        if (yp2VarJ == null || !yp2VarJ.c) {
            lac.e(n68Var, "failed to create directory: ");
        }
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
