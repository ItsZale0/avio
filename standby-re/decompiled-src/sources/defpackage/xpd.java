package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xpd {
    public final long a;
    public final long b;
    public final int c;

    public xpd(int i, long j, long j2) {
        rni.a(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xpd.class == obj.getClass()) {
            xpd xpdVar = (xpd) obj;
            if (this.a == xpdVar.a && this.b == xpdVar.b && this.c == xpdVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = k7g.a;
        Locale locale = Locale.US;
        StringBuilder sbR = wn7.r(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbR.append(this.b);
        sbR.append(", speedDivisor=");
        sbR.append(this.c);
        return sbR.toString();
    }
}
