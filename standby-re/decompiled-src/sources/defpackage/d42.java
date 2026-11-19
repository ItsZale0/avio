package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d42 implements r52 {
    public final eb4 a;

    public d42(eb4 eb4Var) {
        eb4Var.getClass();
        this.a = eb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d42) && this.a == ((d42) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusSoundSelect(sound=" + this.a + ")";
    }
}
