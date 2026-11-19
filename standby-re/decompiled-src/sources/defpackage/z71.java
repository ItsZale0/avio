package defpackage;

import android.icu.text.RelativeDateTimeFormatter;
import android.text.format.DateUtils;
import java.util.ArrayList;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z71 {
    public final long a;
    public final String b;
    public final Date c;
    public final String d;
    public final boolean e;
    public final String f;
    public final Date g;
    public final String h;
    public final boolean i;
    public final int j;

    public z71(long j, String str, Date date, String str2, boolean z, String str3, Date date2, String str4, boolean z2, int i) {
        str.getClass();
        date.getClass();
        str2.getClass();
        date2.getClass();
        str4.getClass();
        this.a = j;
        this.b = str;
        this.c = date;
        this.d = str2;
        this.e = z;
        this.f = str3;
        this.g = date2;
        this.h = str4;
        this.i = z2;
        this.j = i;
    }

    public final cz a(String str, long j) {
        str.getClass();
        StringBuilder sb = new StringBuilder(16);
        ArrayList arrayList = new ArrayList();
        if (this.e) {
            sb.append(str);
        } else {
            sb.append(this.d + " - " + this.h);
            if (d(j)) {
                sb.append(" • " + RelativeDateTimeFormatter.getInstance().format(RelativeDateTimeFormatter.Direction.PLAIN, RelativeDateTimeFormatter.AbsoluteUnit.NOW));
            } else if (!e(j)) {
                sb.append(" • " + ((Object) DateUtils.getRelativeTimeSpanString(this.c.getTime(), j, 60000L)));
            }
        }
        String string = sb.toString();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((zy) arrayList.get(i)).a(sb.length()));
        }
        return new cz(string, arrayList2);
    }

    public final Date b() {
        return this.g;
    }

    public final Date c() {
        return this.c;
    }

    public final boolean d(long j) {
        Date date = new Date(j);
        return date.after(this.c) && date.before(this.g);
    }

    public final boolean e(long j) {
        return new Date(j).after(this.g);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z71)) {
            return false;
        }
        z71 z71Var = (z71) obj;
        return this.a == z71Var.a && qk5.e(this.b, z71Var.b) && qk5.e(this.c, z71Var.c) && qk5.e(this.d, z71Var.d) && this.e == z71Var.e && qk5.e(this.f, z71Var.f) && qk5.e(this.g, z71Var.g) && qk5.e(this.h, z71Var.h) && this.i == z71Var.i && this.j == z71Var.j;
    }

    public final int hashCode() {
        int iK = c1c.k(wn7.c((this.c.hashCode() + wn7.c(Long.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e);
        String str = this.f;
        return Integer.hashCode(this.j) + c1c.k(wn7.c((this.g.hashCode() + ((iK + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.h), 31, this.i);
    }

    public final String toString() {
        return "CalendarEvent(id=" + this.a + ", title=" + this.b + ", startDate=" + this.c + ", startDateText=" + this.d + ", allDay=" + this.e + ", recurringRule=" + this.f + ", endDate=" + this.g + ", endDateText=" + this.h + ", isToday=" + this.i + ", colorInt=" + this.j + ")";
    }
}
