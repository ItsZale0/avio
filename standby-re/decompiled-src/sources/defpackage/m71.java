package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m71 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public m71(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m71)) {
            return false;
        }
        m71 m71Var = (m71) obj;
        return this.a == m71Var.a && this.b == m71Var.b && this.c == m71Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + c1c.k(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CalendarCell(day=");
        sb.append(this.a);
        sb.append(", isWeekend=");
        sb.append(this.b);
        sb.append(", isCurrentMonth=");
        return k98.k(sb, this.c, ")");
    }
}
