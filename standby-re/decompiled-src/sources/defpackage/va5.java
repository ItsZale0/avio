package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class va5 {
    public final Object a;
    public final ls5 b;
    public final ls5 c;
    public final ls5 d;
    public final String e;
    public final ck1 f;

    public va5(Object obj, ls5 ls5Var, ls5 ls5Var2, ls5 ls5Var3, String str, ck1 ck1Var) {
        this.a = obj;
        this.b = ls5Var;
        this.c = ls5Var2;
        this.d = ls5Var3;
        this.e = str;
        this.f = ck1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof va5)) {
            return false;
        }
        va5 va5Var = (va5) obj;
        return this.a.equals(va5Var.a) && qk5.e(this.b, va5Var.b) && qk5.e(this.c, va5Var.c) && this.d.equals(va5Var.d) && this.e.equals(va5Var.e) && this.f.equals(va5Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ls5 ls5Var = this.b;
        int iHashCode2 = (iHashCode + (ls5Var == null ? 0 : ls5Var.hashCode())) * 31;
        ls5 ls5Var2 = this.c;
        return this.f.hashCode() + wn7.c((this.d.hashCode() + ((iHashCode2 + (ls5Var2 != null ? ls5Var2.hashCode() : 0)) * 31)) * 31, 31, this.e);
    }

    public final String toString() {
        return "IncompatibleVersionErrorData(actualVersion=" + this.a + ", compilerVersion=" + this.b + ", languageVersion=" + this.c + ", expectedVersion=" + this.d + ", filePath=" + this.e + ", classId=" + this.f + ')';
    }
}
