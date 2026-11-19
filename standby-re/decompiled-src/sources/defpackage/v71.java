package defpackage;

import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v71 {
    public final Date a;
    public final List b;

    public v71(Date date, List list) {
        date.getClass();
        list.getClass();
        this.a = date;
        this.b = list;
    }

    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v71)) {
            return false;
        }
        v71 v71Var = (v71) obj;
        return qk5.e(this.a, v71Var.a) && qk5.e(this.b, v71Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CalendarDate(date=" + this.a + ", events=" + this.b + ")";
    }
}
