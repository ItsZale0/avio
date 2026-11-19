package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class o4a {
    public static final n4a Companion = new n4a();
    public final long a;
    public final long b;
    public final boolean c;

    public /* synthetic */ o4a(int i, long j, long j2, boolean z) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, m4a.a.a());
            throw null;
        }
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final long a() {
        return this.b;
    }

    public final long b() {
        return this.a;
    }

    public final boolean c() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date());
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(new Date(this.a));
        Calendar calendar3 = Calendar.getInstance();
        calendar3.setTime(new Date(this.b));
        int i = calendar.get(12) + (calendar.get(11) * 60);
        int i2 = calendar2.get(12) + (calendar2.get(11) * 60);
        int i3 = (calendar3.get(12) + (calendar3.get(11) * 60)) - 1;
        if (i2 <= i3) {
            return i2 <= i && i <= i3;
        }
        return i >= i2 || i <= i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o4a)) {
            return false;
        }
        o4a o4aVar = (o4a) obj;
        return this.a == o4aVar.a && this.b == o4aVar.b && this.c == o4aVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "ScheduledQuickLaunchConfig(startTime=", ", endTime=");
        sbR.append(this.b);
        sbR.append(", isEnabled=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }

    public o4a(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }
}
