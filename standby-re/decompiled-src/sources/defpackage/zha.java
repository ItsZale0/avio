package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zha implements hka {
    public final il7 a;

    public zha(il7 il7Var) {
        il7Var.getClass();
        this.a = il7Var;
    }

    public final il7 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zha) && this.a == ((zha) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ChangeNightModeColor(nightModeColor=" + this.a + ")";
    }
}
