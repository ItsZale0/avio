package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s53 {
    public final zc4 a;
    public final de4 b;
    public final de4 c;
    public final float d;
    public final zc4 e;
    public final float f;

    public s53(zc4 zc4Var, de4 de4Var, de4 de4Var2, float f, zc4 zc4Var2, float f2) {
        zc4Var.getClass();
        de4Var.getClass();
        zc4Var2.getClass();
        this.a = zc4Var;
        this.b = de4Var;
        this.c = de4Var2;
        this.d = f;
        this.e = zc4Var2;
        this.f = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s53)) {
            return false;
        }
        s53 s53Var = (s53) obj;
        return qk5.e(this.a, s53Var.a) && qk5.e(this.b, s53Var.b) && qk5.e(this.c, s53Var.c) && Float.compare(this.d, s53Var.d) == 0 && qk5.e(this.e, s53Var.e) && Float.compare(this.f, s53Var.f) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b.a) * 31;
        de4 de4Var = this.c;
        return Float.hashCode(this.f) + ((this.e.hashCode() + c22.b(this.d, (iHashCode + (de4Var == null ? 0 : de4Var.a)) * 31, 31)) * 31);
    }

    public final String toString() {
        return "DialTypography(numeralFamily=" + this.a + ", numeralWeight=" + this.b + ", twelveWeight=" + this.c + ", numeralScaleX=" + this.d + ", slotFamily=" + this.e + ", slotScaleX=" + this.f + ")";
    }
}
