package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s5c {
    public kfc a() {
        return kfc.OUT_VARIANCE;
    }

    public abstract d16 b();

    public boolean c() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s5c)) {
            return false;
        }
        s5c s5cVar = (s5c) obj;
        return c() == s5cVar.c() && a() == s5cVar.a() && b().equals(s5cVar.b());
    }

    public final int hashCode() {
        int iHashCode = a().hashCode() * 31;
        if (d6c.m(b())) {
            return iHashCode + 19;
        }
        return iHashCode + (c() ? 17 : b().hashCode());
    }

    public final String toString() {
        if (c()) {
            return "*";
        }
        if (a() == kfc.INVARIANT) {
            return b().toString();
        }
        return a() + " " + b();
    }

    public s5c d(j16 j16Var) {
        return this;
    }
}
