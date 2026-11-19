package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms4 extends zr {
    public final String b;
    public final ls4 c;
    public final de4 d;
    public final int e;
    public final ce4 f;

    public ms4(String str, ls4 ls4Var, de4 de4Var, int i, ce4 ce4Var) {
        super(ce4Var);
        this.b = str;
        this.c = ls4Var;
        this.d = de4Var;
        this.e = i;
        this.f = ce4Var;
    }

    @Override // defpackage.uc4
    public final de4 b() {
        return this.d;
    }

    @Override // defpackage.uc4
    public final int c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms4)) {
            return false;
        }
        ms4 ms4Var = (ms4) obj;
        return qk5.e(this.b, ms4Var.b) && qk5.e(this.c, ms4Var.c) && qk5.e(this.d, ms4Var.d) && this.e == ms4Var.e && this.f.equals(ms4Var.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + ((((Integer.hashCode(this.e) + ((((this.c.hashCode() + (this.b.hashCode() * 31)) * 31) + this.d.a) * 31)) * 31) + 1231) * 31);
    }

    public final String toString() {
        return "Font(GoogleFont(\"" + this.b + "\", bestEffort=true), weight=" + this.d + ", style=" + xd4.a(this.e) + ", fontVariationSettings=" + this.f + ")";
    }
}
