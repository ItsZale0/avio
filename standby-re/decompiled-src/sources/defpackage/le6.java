package defpackage;

import android.graphics.LightingColorFilter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class le6 extends rs1 {
    public final long b;
    public final long c;

    public le6(long j, long j2) {
        super(new LightingColorFilter(lv2.l0(j), lv2.l0(j2)));
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le6)) {
            return false;
        }
        le6 le6Var = (le6) obj;
        long j = le6Var.b;
        int i = ls1.o;
        return w7c.a(this.b, j) && w7c.a(this.c, le6Var.c);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return wn7.n("LightingColorFilter(multiply=", ls1.h(this.b), ", add=", ls1.h(this.c), ")");
    }
}
