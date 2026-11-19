package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms0 implements ho9 {
    public final go5 a;

    public /* synthetic */ ms0(go5 go5Var) {
        this.a = go5Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ms0) {
            return this.a.equals(((ms0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.a + ")";
    }
}
