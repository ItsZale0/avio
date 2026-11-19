package defpackage;

import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n2i extends g8i {
    public static final Set g;
    public final x1i a;
    public final c2i b;
    public final g2i c;
    public final sl3 d;
    public final cse e;
    public final ued f;

    static {
        try {
            g = (Set) new a5h((byte) 18).h();
        } catch (Exception e) {
            fue.s(e);
        }
    }

    public n2i(x1i x1iVar, c2i c2iVar, g2i g2iVar, cse cseVar, sl3 sl3Var, ued uedVar) {
        this.a = x1iVar;
        this.b = c2iVar;
        this.c = g2iVar;
        this.e = cseVar;
        this.d = sl3Var;
        this.f = uedVar;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.d != sl3.T;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n2i)) {
            return false;
        }
        n2i n2iVar = (n2i) obj;
        return n2iVar.a == this.a && n2iVar.b == this.b && n2iVar.c == this.c && Objects.equals(n2iVar.e, this.e) && n2iVar.d == this.d && Objects.equals(n2iVar.f, this.f);
    }

    public final int hashCode() {
        return Objects.hash(n2i.class, this.a, this.b, this.c, this.e, this.d, this.f);
    }

    public final String toString() {
        return String.format("EciesParameters(curveType=%s, hashType=%s, pointFormat=%s, demParameters=%s, variant=%s, salt=%s)", this.a, this.b, this.c, this.e, this.d, this.f);
    }
}
