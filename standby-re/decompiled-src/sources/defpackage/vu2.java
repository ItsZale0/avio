package defpackage;

import j$.time.LocalDate;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vu2 {
    public final LocalDate a;
    public final byte b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public vu2(LocalDate localDate, int i, int i2) {
        this.a = localDate;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu2)) {
            return false;
        }
        vu2 vu2Var = (vu2) obj;
        return this.a.equals(vu2Var.a) && this.b == vu2Var.b && this.c == vu2Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DayAggregate(date=");
        sb.append(this.a);
        sb.append(", bucket=");
        sb.append((int) this.b);
        sb.append(", count=");
        return wn7.h(this.c, ")", sb);
    }
}
