package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class ll7 {
    public static final kl7 Companion = new kl7();
    public final long a;
    public final long b;
    public final boolean c;

    public /* synthetic */ ll7(int i, long j, long j2, boolean z) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, jl7.a.a());
            throw null;
        }
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean a() {
        return this.c;
    }

    public final boolean b() {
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
        if (!(obj instanceof ll7)) {
            return false;
        }
        ll7 ll7Var = (ll7) obj;
        return this.a == ll7Var.a && this.b == ll7Var.b && this.c == ll7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "NightModeConfig(startTime=", ", endTime=");
        sbR.append(this.b);
        sbR.append(", isEnabled=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }

    public ll7(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }
}
