package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c4a implements g4a {
    public final i95 a;
    public final int b;
    public final int c;
    public final z71 d;
    public final i95 e;
    public final long f;
    public final boolean g;
    public final float h;

    public c4a(i95 i95Var, int i, int i2, z71 z71Var, long j, boolean z, float f, int i3) {
        this(i95Var, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? null : z71Var, iua.b, (i3 & 32) != 0 ? 0L : j, (i3 & 64) != 0 ? false : z, (i3 & 128) != 0 ? 1.0f : f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c4a)) {
            return false;
        }
        c4a c4aVar = (c4a) obj;
        return qk5.e(this.a, c4aVar.a) && this.b == c4aVar.b && this.c == c4aVar.c && qk5.e(this.d, c4aVar.d) && qk5.e(this.e, c4aVar.e) && this.f == c4aVar.f && this.g == c4aVar.g && Float.compare(this.h, c4aVar.h) == 0;
    }

    public final int hashCode() {
        int iC = dh2.c(this.c, dh2.c(this.b, this.a.hashCode() * 31, 31), 31);
        z71 z71Var = this.d;
        return Float.hashCode(this.h) + c1c.k(eg5.e(vd2.d(this.e, (iC + (z71Var == null ? 0 : z71Var.hashCode())) * 31, 31), 31, this.f), 31, this.g);
    }

    public final String toString() {
        return "Data(eventsGroupedByDate=" + this.a + ", positionToday=" + this.b + ", scrollToPosition=" + this.c + ", nextUpcomingEvent=" + this.d + ", deviceCalendars=" + this.e + ", refreshKey=" + this.f + ", showEmptyDays=" + this.g + ", textScale=" + this.h + ")";
    }

    public c4a(i95 i95Var, int i, int i2, z71 z71Var, i95 i95Var2, long j, boolean z, float f) {
        i95Var.getClass();
        i95Var2.getClass();
        this.a = i95Var;
        this.b = i;
        this.c = i2;
        this.d = z71Var;
        this.e = i95Var2;
        this.f = j;
        this.g = z;
        this.h = f;
    }
}
