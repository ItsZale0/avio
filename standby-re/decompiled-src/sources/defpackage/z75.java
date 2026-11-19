package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z75 extends ia5 {
    public p75 c;
    public s6 d;

    @Override // defpackage.ia5
    public final p75 b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z75)) {
            return false;
        }
        z75 z75Var = (z75) obj;
        s6 s6Var = z75Var.d;
        if (hashCode() != z75Var.hashCode()) {
            return false;
        }
        s6 s6Var2 = this.d;
        return (s6Var2 != null || s6Var == null) && (s6Var2 == null || s6Var2.equals(s6Var)) && this.c.equals(z75Var.c);
    }

    public final int hashCode() {
        s6 s6Var = this.d;
        return this.c.a.hashCode() + (s6Var != null ? s6Var.hashCode() : 0);
    }
}
