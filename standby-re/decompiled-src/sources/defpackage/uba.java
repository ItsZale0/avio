package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uba {
    public final tba a;
    public final tba b;
    public final boolean c;

    public uba(tba tbaVar, tba tbaVar2, boolean z) {
        this.a = tbaVar;
        this.b = tbaVar2;
        this.c = z;
    }

    public static uba a(uba ubaVar, tba tbaVar, tba tbaVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            tbaVar = ubaVar.a;
        }
        if ((i & 2) != 0) {
            tbaVar2 = ubaVar.b;
        }
        ubaVar.getClass();
        return new uba(tbaVar, tbaVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uba)) {
            return false;
        }
        uba ubaVar = (uba) obj;
        return qk5.e(this.a, ubaVar.a) && qk5.e(this.b, ubaVar.b) && this.c == ubaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", handlesCrossed=");
        return k98.k(sb, this.c, ")");
    }
}
