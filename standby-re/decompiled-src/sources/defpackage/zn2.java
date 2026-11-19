package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zn2 {
    public final i95 a;
    public final ja8 b;
    public final boolean c;

    public zn2(i95 i95Var, ja8 ja8Var, boolean z) {
        i95Var.getClass();
        ja8Var.getClass();
        this.a = i95Var;
        this.b = ja8Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn2)) {
            return false;
        }
        zn2 zn2Var = (zn2) obj;
        return qk5.e(this.a, zn2Var.a) && qk5.e(this.b, zn2Var.b) && this.c == zn2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomThemesState(themes=");
        sb.append(this.a);
        sb.append(", usage=");
        sb.append(this.b);
        sb.append(", isUserPremium=");
        return k98.k(sb, this.c, ")");
    }
}
