package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bhc extends ehc {
    public final kx8 d;
    public final String e;
    public final long f;
    public final boolean g;

    public bhc(kx8 kx8Var, String str, long j, boolean z) {
        super(str, "", "");
        this.d = kx8Var;
        this.e = str;
        this.f = j;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bhc)) {
            return false;
        }
        bhc bhcVar = (bhc) obj;
        if (this.d != bhcVar.d || !qk5.e(this.e, bhcVar.e)) {
            return false;
        }
        long j = bhcVar.f;
        int i = ls1.o;
        return w7c.a(this.f, j) && this.g == bhcVar.g;
    }

    public final int hashCode() {
        int iC = wn7.c(this.d.hashCode() * 31, 31, this.e);
        int i = ls1.o;
        return Boolean.hashCode(this.g) + eg5.e(iC, 31, this.f);
    }

    public final String toString() {
        return "ProceduralTheme(type=" + this.d + ", title=" + this.e + ", accentColor=" + ls1.h(this.f) + ", isPremiumOnly=" + this.g + ")";
    }
}
