package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vpb {
    public final String a;
    public String b;
    public boolean c = false;
    public x48 d = null;

    public vpb(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final x48 a() {
        return this.d;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final void d(x48 x48Var) {
        this.d = x48Var;
    }

    public final void e(boolean z) {
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vpb)) {
            return false;
        }
        vpb vpbVar = (vpb) obj;
        return qk5.e(this.a, vpbVar.a) && qk5.e(this.b, vpbVar.b) && this.c == vpbVar.c && qk5.e(this.d, vpbVar.d);
    }

    public final void f(String str) {
        this.b = str;
    }

    public final int hashCode() {
        int iK = c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        x48 x48Var = this.d;
        return iK + (x48Var == null ? 0 : x48Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
