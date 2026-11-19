package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uha implements hka {
    public final ac0 a;

    public uha(ac0 ac0Var) {
        ac0Var.getClass();
        this.a = ac0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uha) && this.a == ((uha) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeAppSleepModeOption(sleepMode=" + this.a + ")";
    }
}
