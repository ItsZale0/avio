package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eg1 implements gg1 {
    public final zg1 a;

    public eg1(zg1 zg1Var) {
        this.a = zg1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof eg1) && this.a == ((eg1) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnChangeTheme(theme=" + this.a + ")";
    }
}
