package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tu2 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;

    public /* synthetic */ tu2(int i) {
        this(0, 0, 0, (i & 8) != 0 ? "" : "Wednesday, 25", "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu2)) {
            return false;
        }
        tu2 tu2Var = (tu2) obj;
        return this.a == tu2Var.a && this.b == tu2Var.b && this.c == tu2Var.c && qk5.e(this.d, tu2Var.d) && qk5.e(this.e, tu2Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + wn7.c(dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "DateTickInfo(day=", ", month=", ", year=");
        sbQ.append(this.c);
        sbQ.append(", shortDateText=");
        sbQ.append(this.d);
        sbQ.append(", weekDayText=");
        return k36.s(sbQ, this.e, ")");
    }

    public tu2(int i, int i2, int i3, String str, String str2) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = str2;
    }
}
