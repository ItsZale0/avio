package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ebc implements acc {
    public final tq1 a;

    public ebc(tq1 tq1Var) {
        this.a = tq1Var;
    }

    public final tq1 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ebc) && this.a == ((ebc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeClockPosition(position=" + this.a + ")";
    }
}
