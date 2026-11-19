package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dh6 extends gh6 {
    public final up2 a = up2.c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dh6.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((dh6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (dh6.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
