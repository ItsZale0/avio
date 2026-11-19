package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class cl0 extends gm1 {
    public final zk0 a;

    public cl0(zk0 zk0Var) {
        this.a = zk0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gm1)) {
            return false;
        }
        gm1 gm1Var = (gm1) obj;
        Object obj2 = fm1.a;
        if (obj2.equals(obj2)) {
            return this.a.equals(((cl0) gm1Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return ((fm1.a.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + fm1.a + ", androidClientInfo=" + this.a + "}";
    }
}
