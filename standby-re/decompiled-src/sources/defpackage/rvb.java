package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rvb implements vvb {
    public final i95 a;

    public rvb(i95 i95Var) {
        i95Var.getClass();
        this.a = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rvb) && qk5.e(this.a, ((rvb) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NoTimerRunning(previousTimers=" + this.a + ")";
    }
}
