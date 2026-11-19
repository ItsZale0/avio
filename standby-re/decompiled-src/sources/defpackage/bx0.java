package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 extends rs1 {
    public final long b;
    public final int c;

    /* JADX WARN: Illegal instructions before constructor call */
    public bx0(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            cx0.c();
            porterDuffColorFilter = cx0.a(lv2.l0(j), yo.t(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(lv2.l0(j), yo.u(i));
        }
        super(porterDuffColorFilter);
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx0)) {
            return false;
        }
        bx0 bx0Var = (bx0) obj;
        long j = bx0Var.b;
        int i = ls1.o;
        return w7c.a(this.b, j) && this.c == bx0Var.c;
    }

    public final int hashCode() {
        int i = ls1.o;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return wn7.n("BlendModeColorFilter(color=", ls1.h(this.b), ", blendMode=", x5e.W(this.c), ")");
    }
}
