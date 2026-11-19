package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r85 {
    public static final r85 g = new r85(false, 0, true, 1, 1, mj6.c);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final mj6 f;

    public r85(boolean z, int i, boolean z2, int i2, int i3, mj6 mj6Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = mj6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r85)) {
            return false;
        }
        r85 r85Var = (r85) obj;
        return this.a == r85Var.a && this.b == r85Var.b && this.c == r85Var.c && this.d == r85Var.d && this.e == r85Var.e && qk5.e(this.f, r85Var.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + dh2.c(this.e, dh2.c(this.d, c1c.k(dh2.c(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + rx5.a(this.b) + ", autoCorrect=" + this.c + ", keyboardType=" + tx5.a(this.d) + ", imeAction=" + q85.a(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
