package defpackage;

import android.os.Build;
import android.view.inputmethod.EditorInfo;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sd5 {
    public final mc6 a;
    public final vb b;
    public final Object c = new Object();
    public final bc7 d = new bc7(new rmc[16]);
    public boolean e;

    public sd5(mc6 mc6Var, vb vbVar) {
        this.a = mc6Var;
        this.b = vbVar;
    }

    public final op7 a(EditorInfo editorInfo) {
        op7 pp7Var;
        synchronized (this.c) {
            if (this.e) {
                return null;
            }
            sg9 sg9VarA = this.a.a(editorInfo);
            xd3 xd3Var = new xd3((Object) this, (byte) 12);
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                pp7Var = new qp7(sg9VarA, xd3Var);
            } else {
                pp7Var = i >= 25 ? new pp7(sg9VarA, xd3Var) : new op7(sg9VarA, xd3Var);
            }
            this.d.b(new rmc(pp7Var));
            return pp7Var;
        }
    }

    public final boolean b() {
        return !this.e;
    }
}
