package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yia implements hka {
    public final qpc a;

    public yia(qpc qpcVar) {
        qpcVar.getClass();
        this.a = qpcVar;
    }

    public final qpc a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yia) && this.a == ((yia) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnToggleWeekendDays(weekendDaysOption=" + this.a + ")";
    }
}
