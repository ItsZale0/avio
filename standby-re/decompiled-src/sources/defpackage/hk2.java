package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hk2 {
    public final i95 a;
    public final String b;
    public final int c;

    public hk2(i95 i95Var, String str, int i) {
        i95Var.getClass();
        this.a = i95Var;
        this.b = str;
        this.c = i;
    }

    public static hk2 a(hk2 hk2Var, i95 i95Var, int i, int i2) {
        String str = (i2 & 2) != 0 ? hk2Var.b : "";
        if ((i2 & 4) != 0) {
            i = hk2Var.c;
        }
        hk2Var.getClass();
        i95Var.getClass();
        return new hk2(i95Var, str, i);
    }

    public final i95 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk2)) {
            return false;
        }
        hk2 hk2Var = (hk2) obj;
        return qk5.e(this.a, hk2Var.a) && this.b.equals(hk2Var.b) && this.c == hk2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CulturalState(kintsugiChallenges=");
        sb.append(this.a);
        sb.append(", kintsugiCurrentChallenge=");
        sb.append(this.b);
        sb.append(", kintsugiGrowthCount=");
        return wn7.h(this.c, ")", sb);
    }
}
