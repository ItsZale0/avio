package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v91 {
    public final String a;
    public final bac b;
    public final String c;

    public v91(String str, bac bacVar, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = bacVar;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v91)) {
            return false;
        }
        v91 v91Var = (v91) obj;
        return qk5.e(this.a, v91Var.a) && this.b == v91Var.b && qk5.e(this.c, v91Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CalendarUpNext(title=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", timeText=");
        return k36.s(sb, this.c, ")");
    }
}
