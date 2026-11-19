package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eo6 {
    public final mn6 a;
    public final Throwable b;

    public eo6(mn6 mn6Var) {
        this.a = mn6Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eo6)) {
            return false;
        }
        eo6 eo6Var = (eo6) obj;
        mn6 mn6Var = this.a;
        if (mn6Var != null && mn6Var == eo6Var.a) {
            return true;
        }
        Throwable th = this.b;
        if (th == null || eo6Var.b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public eo6(Throwable th) {
        this.b = th;
        this.a = null;
    }
}
