package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fh6 extends gh6 {
    public final up2 a;

    public fh6(up2 up2Var) {
        this.a = up2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fh6.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((fh6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (fh6.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }
}
