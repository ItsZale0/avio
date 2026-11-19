package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j27 extends k27 {
    public final ni8 a;

    public j27(ni8 ni8Var) {
        this.a = ni8Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof j27) && this.a == ((j27) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TriggerPlayerAction(action=" + this.a + ")";
    }
}
