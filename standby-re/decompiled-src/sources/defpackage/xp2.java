package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xp2 implements yw5 {
    public final yw5 b;
    public final yw5 c;

    public xp2(yw5 yw5Var, yw5 yw5Var2) {
        this.b = yw5Var;
        this.c = yw5Var2;
    }

    @Override // defpackage.yw5
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
        this.c.b(messageDigest);
    }

    @Override // defpackage.yw5
    public final boolean equals(Object obj) {
        if (!(obj instanceof xp2)) {
            return false;
        }
        xp2 xp2Var = (xp2) obj;
        return this.b.equals(xp2Var.b) && this.c.equals(xp2Var.c);
    }

    @Override // defpackage.yw5
    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "DataCacheKey{sourceKey=" + this.b + ", signature=" + this.c + '}';
    }
}
