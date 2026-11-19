package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zo2 {
    public final i95 a;
    public final boolean b;
    public final boolean c;

    public zo2(i95 i95Var, boolean z, boolean z2) {
        i95Var.getClass();
        this.a = i95Var;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo2)) {
            return false;
        }
        zo2 zo2Var = (zo2) obj;
        return qk5.e(this.a, zo2Var.a) && this.b == zo2Var.b && this.c == zo2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + c1c.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CustomizeGroupsState(horizontalGroups=");
        sb.append(this.a);
        sb.append(", isInEditMode=");
        sb.append(this.b);
        sb.append(", showQuickNavHint=");
        return k98.k(sb, this.c, ")");
    }
}
