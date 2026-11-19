package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ql8 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final int i;
    public final long j;
    public final float k;
    public final long l;
    public final List m;
    public final long n;
    public boolean o;
    public boolean p;
    public ql8 q;

    public ql8(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public static ql8 b(ql8 ql8Var, long j, long j2, ArrayList arrayList) {
        ql8 ql8Var2 = ql8Var;
        ql8 ql8Var3 = new ql8(ql8Var2.a, ql8Var2.b, j, ql8Var2.d, ql8Var2.e, ql8Var2.f, j2, ql8Var2.h, ql8Var2.i, arrayList, ql8Var2.j, ql8Var2.k, ql8Var2.l, ql8Var2.n);
        ql8 ql8Var4 = ql8Var2.q;
        if (ql8Var4 == null) {
            ql8Var4 = ql8Var2;
        }
        ql8Var3.q = ql8Var4;
        ql8 ql8Var5 = ql8Var2.q;
        if (ql8Var5 != null) {
            ql8Var2 = ql8Var5;
        }
        ql8Var3.q = ql8Var2;
        return ql8Var3;
    }

    public final void a() {
        ql8 ql8Var = this.q;
        if (ql8Var == null) {
            this.o = true;
            this.p = true;
        } else if (ql8Var != null) {
            ql8Var.a();
        }
    }

    public final List c() {
        List list = this.m;
        return list == null ? ko3.a : list;
    }

    public final long d() {
        return this.a;
    }

    public final long e() {
        return this.c;
    }

    public final boolean f() {
        return this.d;
    }

    public final float g() {
        return this.e;
    }

    public final long h() {
        return this.g;
    }

    public final boolean i() {
        return this.h;
    }

    public final int j() {
        return this.i;
    }

    public final long k() {
        return this.b;
    }

    public final boolean l() {
        ql8 ql8Var = this.q;
        if (ql8Var != null) {
            return ql8Var.l();
        }
        return this.o || this.p;
    }

    public final String toString() {
        String strJ = loh.j(this.a);
        String strK = dr7.k(this.c);
        String strK2 = dr7.k(this.g);
        boolean zL = l();
        String strC = bm8.c(this.i);
        List listC = c();
        String strK3 = dr7.k(this.j);
        String strK4 = dr7.k(this.l);
        StringBuilder sb = new StringBuilder("PointerInputChange(id=");
        sb.append(strJ);
        sb.append(", uptimeMillis=");
        sb.append(this.b);
        sb.append(", position=");
        sb.append(strK);
        sb.append(", pressed=");
        sb.append(this.d);
        sb.append(", pressure=");
        sb.append(this.e);
        sb.append(", previousUptimeMillis=");
        sb.append(this.f);
        sb.append(", previousPosition=");
        sb.append(strK2);
        c22.i(", previousPressed=", ", isConsumed=", sb, this.h, zL);
        sb.append(", type=");
        sb.append(strC);
        sb.append(", historical=");
        sb.append(listC);
        sb.append(", scrollDelta=");
        sb.append(strK3);
        sb.append(", scaleFactor=");
        sb.append(this.k);
        return wn7.q(sb, ", panOffset=", strK4, ")");
    }

    public ql8(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, List list, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = list;
        this.n = j8;
    }

    public /* synthetic */ ql8(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, List list, long j6, float f2, long j7, long j8, int i2) {
        this(j, j2, j3, z, f, j4, j5, z2, i, list, j6, f2, j7, j8);
    }

    public ql8(long j, long j2, long j3, float f, long j4, long j5, boolean z, boolean z2, int i) {
        this(j, j2, j3, false, f, j4, j5, z, z2, i, 0L, 1.0f, 0L);
    }
}
