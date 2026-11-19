package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b61 {
    public final epb a;

    public b61(epb epbVar) {
        this.a = epbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b61)) {
            return false;
        }
        epb epbVar = this.a;
        cz czVar = epbVar.a;
        epb epbVar2 = ((b61) obj).a;
        return qk5.e(czVar, epbVar2.a) && epbVar.b.f(epbVar2.b) && qk5.e(epbVar.c, epbVar2.c) && epbVar.d == epbVar2.d && epbVar.e == epbVar2.e && epbVar.f == epbVar2.f && qk5.e(epbVar.g, epbVar2.g) && epbVar.h == epbVar2.h && epbVar.i == epbVar2.i && ua2.b(epbVar.j, epbVar2.j);
    }

    public final int hashCode() {
        epb epbVar = this.a;
        int iHashCode = epbVar.a.hashCode() * 31;
        xpb xpbVar = epbVar.b;
        j1b j1bVar = xpbVar.a;
        long j = j1bVar.b;
        cqb[] cqbVarArr = bqb.b;
        int iHashCode2 = Long.hashCode(j) * 31;
        de4 de4Var = j1bVar.c;
        int i = (iHashCode2 + (de4Var != null ? de4Var.a : 0)) * 31;
        xd4 xd4Var = j1bVar.d;
        int iHashCode3 = (i + (xd4Var != null ? Integer.hashCode(xd4Var.a) : 0)) * 31;
        yd4 yd4Var = j1bVar.e;
        int iHashCode4 = (iHashCode3 + (yd4Var != null ? Integer.hashCode(yd4Var.a) : 0)) * 31;
        zc4 zc4Var = j1bVar.f;
        int iHashCode5 = (iHashCode4 + (zc4Var != null ? zc4Var.hashCode() : 0)) * 31;
        String str = j1bVar.g;
        int iE = eg5.e((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, j1bVar.h);
        rs0 rs0Var = j1bVar.i;
        int iHashCode6 = (iE + (rs0Var != null ? Float.hashCode(rs0Var.a) : 0)) * 31;
        rob robVar = j1bVar.j;
        int iHashCode7 = (iHashCode6 + (robVar != null ? robVar.hashCode() : 0)) * 31;
        mj6 mj6Var = j1bVar.k;
        int iHashCode8 = (iHashCode7 + (mj6Var != null ? mj6Var.a.hashCode() : 0)) * 31;
        long j2 = j1bVar.l;
        int i2 = ls1.o;
        int iE2 = eg5.e(iHashCode8, 31, j2);
        rh8 rh8Var = j1bVar.o;
        int iHashCode9 = (xpbVar.b.hashCode() + ((iE2 + (rh8Var != null ? rh8Var.hashCode() : 0)) * 31)) * 31;
        wh8 wh8Var = xpbVar.c;
        return Long.hashCode(epbVar.j) + ((epbVar.i.hashCode() + ((epbVar.h.hashCode() + ((epbVar.g.hashCode() + dh2.c(epbVar.f, c1c.k((wn7.d((iHashCode9 + (wh8Var != null ? wh8Var.hashCode() : 0) + iHashCode) * 31, 31, epbVar.c) + epbVar.d) * 31, 31, epbVar.e), 31)) * 31)) * 31)) * 31);
    }
}
