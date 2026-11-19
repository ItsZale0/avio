package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sl8 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final byte g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    /* JADX WARN: Multi-variable type inference failed */
    public sl8(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean a() {
        return this.e;
    }

    public final List b() {
        return this.i;
    }

    public final long c() {
        return this.a;
    }

    public final long d() {
        return this.m;
    }

    public final long e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl8)) {
            return false;
        }
        sl8 sl8Var = (sl8) obj;
        return loh.i(this.a, sl8Var.a) && this.b == sl8Var.b && dr7.d(this.c, sl8Var.c) && dr7.d(this.d, sl8Var.d) && this.e == sl8Var.e && Float.compare(this.f, sl8Var.f) == 0 && this.g == sl8Var.g && this.h == sl8Var.h && this.i.equals(sl8Var.i) && dr7.d(this.j, sl8Var.j) && Float.compare(this.k, sl8Var.k) == 0 && dr7.d(this.l, sl8Var.l) && dr7.d(this.m, sl8Var.m);
    }

    public final long f() {
        return this.d;
    }

    public final long g() {
        return this.c;
    }

    public final float h() {
        return this.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + eg5.e(c22.b(this.k, eg5.e((this.i.hashCode() + c1c.k(dh2.c(this.g, c22.b(this.f, c1c.k(eg5.e(eg5.e(eg5.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31, this.h)) * 31, 31, this.j), 31), 31, this.l);
    }

    public final float i() {
        return this.k;
    }

    public final long j() {
        return this.j;
    }

    public final int k() {
        return this.g;
    }

    public final long l() {
        return this.b;
    }

    public final String toString() {
        String strJ = loh.j(this.a);
        String strK = dr7.k(this.c);
        String strK2 = dr7.k(this.d);
        String strC = bm8.c(this.g);
        String strK3 = dr7.k(this.j);
        String strK4 = dr7.k(this.l);
        String strK5 = dr7.k(this.m);
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append(strJ);
        sb.append(", uptime=");
        sb.append(this.b);
        dh2.A(sb, ", positionOnScreen=", strK, ", position=", strK2);
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        sb.append(strC);
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append(strK3);
        sb.append(", scaleGestureFactor=");
        sb.append(this.k);
        sb.append(", panGestureOffset=");
        sb.append(strK4);
        return wn7.q(sb, ", originalEventPosition=", strK5, ")");
    }
}
