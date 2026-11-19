package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rf7 extends v6i {
    public final kf7 a;

    public rf7(kf7 kf7Var) {
        kf7Var.getClass();
        this.a = kf7Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && rf7.class == obj.getClass() && qk5.e(this.a, ((rf7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.a + ", direction=-1)";
    }
}
