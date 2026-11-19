package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c85 {
    public static final c85 f;
    public final cz3 a;
    public final yd2 b;
    public final yd2 c;
    public final zra d;
    public final hv3 e;

    static {
        it5 it5Var = cz3.a;
        hy2 hy2Var = j93.a;
        ix2 ix2Var = ix2.c;
        f = new c85(it5Var, ix2Var, ix2Var, zra.a, hv3.b);
    }

    public c85(cz3 cz3Var, yd2 yd2Var, yd2 yd2Var2, zra zraVar, hv3 hv3Var) {
        this.a = cz3Var;
        this.b = yd2Var;
        this.c = yd2Var2;
        this.d = zraVar;
        this.e = hv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c85)) {
            return false;
        }
        c85 c85Var = (c85) obj;
        return qk5.e(this.a, c85Var.a) && qk5.e(this.b, c85Var.b) && qk5.e(this.c, c85Var.c) && qk5.e(this.d, c85Var.d) && qk5.e(this.e, c85Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 961)) * 31)) * 31;
        x51 x51Var = x51.c;
        int iHashCode2 = (x51Var.hashCode() + ((x51Var.hashCode() + ((x51Var.hashCode() + iHashCode) * 31)) * 31)) * 31;
        rt rtVar = rt.M;
        return this.e.a.hashCode() + ((pr8.a.hashCode() + ((t2a.b.hashCode() + ((this.d.hashCode() + ((rtVar.hashCode() + ((rtVar.hashCode() + ((rtVar.hashCode() + iHashCode2) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        rt rtVar = rt.M;
        StringBuilder sb = new StringBuilder("Defaults(fileSystem=");
        sb.append(this.a);
        sb.append(", interceptorCoroutineContext=");
        sb.append(go3.a);
        sb.append(", fetcherCoroutineContext=");
        sb.append(this.b);
        sb.append(", decoderCoroutineContext=");
        sb.append(this.c);
        sb.append(", memoryCachePolicy=");
        x51 x51Var = x51.c;
        sb.append(x51Var);
        sb.append(", diskCachePolicy=");
        sb.append(x51Var);
        sb.append(", networkCachePolicy=");
        sb.append(x51Var);
        sb.append(", placeholderFactory=");
        sb.append(rtVar);
        sb.append(", errorFactory=");
        sb.append(rtVar);
        sb.append(", fallbackFactory=");
        sb.append(rtVar);
        sb.append(", sizeResolver=");
        sb.append(this.d);
        sb.append(", scale=");
        sb.append(t2a.b);
        sb.append(", precision=");
        sb.append(pr8.a);
        sb.append(", extras=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
