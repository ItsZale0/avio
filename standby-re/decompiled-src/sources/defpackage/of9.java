package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class of9 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final ArrayList e;
    public final ArrayList f;
    public final int g;
    public final int h;
    public final float i;

    public of9(int i, int i2, int i3, int i4, ArrayList arrayList, ArrayList arrayList2, int i5, int i6, float f) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = arrayList;
        this.f = arrayList2;
        this.g = i5;
        this.h = i6;
        this.i = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of9)) {
            return false;
        }
        of9 of9Var = (of9) obj;
        return this.a == of9Var.a && this.b == of9Var.b && this.c == of9Var.c && this.d == of9Var.d && this.e.equals(of9Var.e) && this.f.equals(of9Var.f) && this.g == of9Var.g && this.h == of9Var.h && Float.compare(this.i, of9Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + dh2.c(this.h, dh2.c(this.g, (this.f.hashCode() + ((this.e.hashCode() + dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "RealInsightsMetrics(todayFocusMinutes=", ", todaySessionCount=", ", monthFocusMinutes=");
        wn7.s(this.c, this.d, ", monthSessionCount=", ", weeklySessionCounts=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", hourIntensities=");
        sbQ.append(this.f);
        sbQ.append(", allTimeSessions=");
        wn7.s(this.g, this.h, ", allTimeFocusMinutes=", ", averageSessionsPerDay=", sbQ);
        return k98.j(sbQ, this.i, ")");
    }
}
