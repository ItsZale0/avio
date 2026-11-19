package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bi0 extends ei0 {
    public final String a;
    public final Exception b;

    public bi0() {
        this.a = "Sign-in failed: No user returned";
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bi0)) {
            return false;
        }
        bi0 bi0Var = (bi0) obj;
        return qk5.e(this.a, bi0Var.a) && qk5.e(this.b, bi0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Exception exc = this.b;
        return iHashCode + (exc == null ? 0 : exc.hashCode());
    }

    public final String toString() {
        return "Error(message=" + this.a + ", throwable=" + this.b + ")";
    }

    public bi0(String str, Exception exc) {
        this.a = str;
        this.b = exc;
    }
}
