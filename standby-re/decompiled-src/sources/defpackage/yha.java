package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yha implements hka {
    public final qh4 a;

    public yha(qh4 qh4Var) {
        this.a = qh4Var;
    }

    public final qh4 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yha) && this.a == ((yha) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeFullscreenNotificationDuration(duration=" + this.a + ")";
    }
}
