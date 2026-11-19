package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kr5 {
    public final yn9 a;
    public final yn9 b;
    public final Map c = lo3.a;
    public final boolean d;

    public kr5(yn9 yn9Var, yn9 yn9Var2) {
        this.a = yn9Var;
        this.b = yn9Var2;
        new egb(new o4((Object) this, (byte) 8));
        yn9 yn9Var3 = yn9.IGNORE;
        this.d = yn9Var == yn9Var3 && yn9Var2 == yn9Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr5)) {
            return false;
        }
        kr5 kr5Var = (kr5) obj;
        return this.a == kr5Var.a && this.b == kr5Var.b && this.c.equals(kr5Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        yn9 yn9Var = this.b;
        return this.c.hashCode() + ((iHashCode + (yn9Var == null ? 0 : yn9Var.hashCode())) * 31);
    }

    public final String toString() {
        return "Jsr305Settings(globalLevel=" + this.a + ", migrationLevel=" + this.b + ", userDefinedLevelForSpecificAnnotation=" + this.c + ')';
    }
}
