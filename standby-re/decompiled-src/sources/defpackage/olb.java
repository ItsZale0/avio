package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class olb {
    public final cz a;
    public cz b;
    public boolean c = false;
    public m87 d = null;

    public olb(cz czVar, cz czVar2) {
        this.a = czVar;
        this.b = czVar2;
    }

    public final m87 a() {
        return this.d;
    }

    public final cz b() {
        return this.a;
    }

    public final cz c() {
        return this.b;
    }

    public final boolean d() {
        return this.c;
    }

    public final void e(m87 m87Var) {
        this.d = m87Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof olb)) {
            return false;
        }
        olb olbVar = (olb) obj;
        return qk5.e(this.a, olbVar.a) && qk5.e(this.b, olbVar.b) && this.c == olbVar.c && qk5.e(this.d, olbVar.d);
    }

    public final void f(boolean z) {
        this.c = z;
    }

    public final void g(cz czVar) {
        this.b = czVar;
    }

    public final int hashCode() {
        int iK = c1c.k((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        m87 m87Var = this.d;
        return iK + (m87Var == null ? 0 : m87Var.hashCode());
    }

    public final String toString() {
        cz czVar = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) czVar) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ")";
    }
}
