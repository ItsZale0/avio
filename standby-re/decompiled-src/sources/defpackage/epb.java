package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class epb {
    public final cz a;
    public final xpb b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final a23 g;
    public final d36 h;
    public final yc4 i;
    public final long j;

    public epb(cz czVar, xpb xpbVar, List list, int i, boolean z, int i2, a23 a23Var, d36 d36Var, yc4 yc4Var, long j) {
        this.a = czVar;
        this.b = xpbVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = a23Var;
        this.h = d36Var;
        this.i = yc4Var;
        this.j = j;
    }

    public final long a() {
        return this.j;
    }

    public final a23 b() {
        return this.g;
    }

    public final yc4 c() {
        return this.i;
    }

    public final d36 d() {
        return this.h;
    }

    public final int e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof epb)) {
            return false;
        }
        epb epbVar = (epb) obj;
        return qk5.e(this.a, epbVar.a) && qk5.e(this.b, epbVar.b) && qk5.e(this.c, epbVar.c) && this.d == epbVar.d && this.e == epbVar.e && this.f == epbVar.f && qk5.e(this.g, epbVar.g) && this.h == epbVar.h && qk5.e(this.i, epbVar.i) && ua2.b(this.j, epbVar.j);
    }

    public final int f() {
        return this.f;
    }

    public final List g() {
        return this.c;
    }

    public final boolean h() {
        return this.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + dh2.c(this.f, c1c.k((wn7.d(k98.d(this.b, this.a.hashCode() * 31, 31), 31, this.c) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final xpb i() {
        return this.b;
    }

    public final cz j() {
        return this.a;
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + ig2.e0(this.f) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + ua2.l(this.j) + ")";
    }

    public /* synthetic */ epb(cz czVar, xpb xpbVar, List list, int i, boolean z, int i2, a23 a23Var, d36 d36Var, yc4 yc4Var, long j, int i3) {
        this(czVar, xpbVar, list, i, z, i2, a23Var, d36Var, yc4Var, j);
    }
}
