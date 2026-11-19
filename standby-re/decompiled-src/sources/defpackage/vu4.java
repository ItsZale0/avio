package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vu4 {
    public final uu4 a = uu4.a;
    public final String b = "It's okay to feel what you're feeling";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu4)) {
            return false;
        }
        vu4 vu4Var = (vu4) obj;
        return this.a == vu4Var.a && this.b.equals(vu4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (((this.a.hashCode() * 31) + 1237) * 31);
    }

    public final String toString() {
        return "GriefSupportState(currentEmotion=" + this.a + ", breathingForGrief=false, currentAffirmationForGrief=" + this.b + ")";
    }
}
