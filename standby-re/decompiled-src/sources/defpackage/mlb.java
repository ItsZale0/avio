package defpackage;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmlb;", "Lr47;", "Lplb;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class mlb extends r47 {
    public final cz b;
    public final xpb c;
    public final yc4 d;
    public final zh4 e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;
    public final List j;
    public final zh4 k;
    public final tk0 l;
    public final zh4 m;

    public mlb(cz czVar, xpb xpbVar, yc4 yc4Var, zh4 zh4Var, int i, boolean z, int i2, int i3, List list, zh4 zh4Var2, tk0 tk0Var, zh4 zh4Var3) {
        this.b = czVar;
        this.c = xpbVar;
        this.d = yc4Var;
        this.e = zh4Var;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = i3;
        this.j = list;
        this.k = zh4Var2;
        this.l = tk0Var;
        this.m = zh4Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mlb)) {
            return false;
        }
        mlb mlbVar = (mlb) obj;
        return qk5.e(this.b, mlbVar.b) && qk5.e(this.c, mlbVar.c) && qk5.e(this.j, mlbVar.j) && qk5.e(this.d, mlbVar.d) && this.e == mlbVar.e && this.m == mlbVar.m && this.f == mlbVar.f && this.g == mlbVar.g && this.h == mlbVar.h && this.i == mlbVar.i && this.k == mlbVar.k;
    }

    @Override // defpackage.r47
    public final j47 g() {
        plb plbVar = new plb();
        plbVar.P = this.b;
        plbVar.Q = this.c;
        plbVar.R = this.d;
        plbVar.S = this.e;
        plbVar.T = this.f;
        plbVar.U = this.g;
        plbVar.V = this.h;
        plbVar.W = this.i;
        plbVar.X = this.j;
        plbVar.Y = this.k;
        plbVar.Z = this.l;
        plbVar.a0 = this.m;
        return plbVar;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + k98.d(this.c, this.b.hashCode() * 31, 31)) * 31;
        zh4 zh4Var = this.e;
        int iK = (((c1c.k(dh2.c(this.f, (iHashCode + (zh4Var != null ? zh4Var.hashCode() : 0)) * 31, 31), 31, this.g) + this.h) * 31) + this.i) * 31;
        List list = this.j;
        int iHashCode2 = (iK + (list != null ? list.hashCode() : 0)) * 31;
        zh4 zh4Var2 = this.k;
        int iHashCode3 = (iHashCode2 + (zh4Var2 != null ? zh4Var2.hashCode() : 0)) * 29791;
        zh4 zh4Var3 = this.m;
        return iHashCode3 + (zh4Var3 != null ? zh4Var3.hashCode() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:15:0x003d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x009e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:55:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        boolean z;
        cz czVar;
        boolean zE;
        boolean z2;
        boolean z3;
        List list;
        List list2;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z4;
        boolean z5;
        yc4 yc4Var;
        yc4 yc4Var2;
        int i5;
        int i6;
        tk0 tk0Var;
        tk0 tk0Var2;
        zh4 zh4Var;
        zh4 zh4Var2;
        zh4 zh4Var3;
        zh4 zh4Var4;
        zh4 zh4Var5;
        zh4 zh4Var6;
        plb plbVar = (plb) j47Var;
        xpb xpbVar = plbVar.Q;
        boolean z6 = false;
        boolean z7 = true;
        xpb xpbVar2 = this.c;
        if (xpbVar2 != xpbVar) {
            if (!xpbVar2.a.b(xpbVar.a)) {
                z = true;
            }
            String str = plbVar.P.b;
            czVar = this.b;
            zE = qk5.e(str, czVar.b);
            boolean zE2 = qk5.e(plbVar.P.a, czVar.a);
            if (zE || !zE2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                plbVar.P = czVar;
            }
            if (!zE) {
                plbVar.e0 = null;
            }
            z3 = !plbVar.Q.f(xpbVar2);
            plbVar.Q = xpbVar2;
            list = plbVar.X;
            list2 = this.j;
            if (!qk5.e(list, list2)) {
                plbVar.X = list2;
                z3 = true;
            }
            i = plbVar.W;
            i2 = this.i;
            if (i != i2) {
                plbVar.W = i2;
                z3 = true;
            }
            i3 = plbVar.V;
            i4 = this.h;
            if (i3 != i4) {
                plbVar.V = i4;
                z3 = true;
            }
            z4 = plbVar.U;
            z5 = this.g;
            if (z4 != z5) {
                plbVar.U = z5;
                z3 = true;
            }
            yc4Var = plbVar.R;
            yc4Var2 = this.d;
            if (!qk5.e(yc4Var, yc4Var2)) {
                plbVar.R = yc4Var2;
                z3 = true;
            }
            i5 = plbVar.T;
            i6 = this.f;
            if (i5 != i6) {
                plbVar.T = i6;
                z3 = true;
            }
            tk0Var = plbVar.Z;
            tk0Var2 = this.l;
            if (!qk5.e(tk0Var, tk0Var2)) {
                plbVar.Z = tk0Var2;
                z3 = true;
            }
            zh4Var = plbVar.S;
            zh4Var2 = this.e;
            if (zh4Var != zh4Var2) {
                plbVar.S = zh4Var2;
                z6 = true;
            }
            zh4Var3 = plbVar.Y;
            zh4Var4 = this.k;
            if (zh4Var3 != zh4Var4) {
                plbVar.Y = zh4Var4;
                z6 = true;
            }
            zh4Var5 = plbVar.a0;
            zh4Var6 = this.m;
            if (zh4Var5 != zh4Var6) {
                plbVar.a0 = zh4Var6;
            } else {
                z7 = z6;
            }
            if (z2 || z3 || z7) {
                plbVar.g1().m(plbVar.P, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, plbVar.X, plbVar.Z);
            }
            if (plbVar.O) {
                if (z2 || (z && plbVar.d0 != null)) {
                    pk5.g(plbVar);
                }
                if (z2 || z3 || z7) {
                    c87.D(plbVar);
                    fu6.O(plbVar);
                }
                if (z) {
                    fu6.O(plbVar);
                }
            }
        }
        xpbVar2.getClass();
        z = false;
        String str2 = plbVar.P.b;
        czVar = this.b;
        zE = qk5.e(str2, czVar.b);
        boolean zE3 = qk5.e(plbVar.P.a, czVar.a);
        if (zE) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (z2) {
            plbVar.P = czVar;
        }
        if (!zE) {
            plbVar.e0 = null;
        }
        z3 = !plbVar.Q.f(xpbVar2);
        plbVar.Q = xpbVar2;
        list = plbVar.X;
        list2 = this.j;
        if (!qk5.e(list, list2)) {
            plbVar.X = list2;
            z3 = true;
        }
        i = plbVar.W;
        i2 = this.i;
        if (i != i2) {
            plbVar.W = i2;
            z3 = true;
        }
        i3 = plbVar.V;
        i4 = this.h;
        if (i3 != i4) {
            plbVar.V = i4;
            z3 = true;
        }
        z4 = plbVar.U;
        z5 = this.g;
        if (z4 != z5) {
            plbVar.U = z5;
            z3 = true;
        }
        yc4Var = plbVar.R;
        yc4Var2 = this.d;
        if (!qk5.e(yc4Var, yc4Var2)) {
            plbVar.R = yc4Var2;
            z3 = true;
        }
        i5 = plbVar.T;
        i6 = this.f;
        if (i5 != i6) {
            plbVar.T = i6;
            z3 = true;
        }
        tk0Var = plbVar.Z;
        tk0Var2 = this.l;
        if (!qk5.e(tk0Var, tk0Var2)) {
            plbVar.Z = tk0Var2;
            z3 = true;
        }
        zh4Var = plbVar.S;
        zh4Var2 = this.e;
        if (zh4Var != zh4Var2) {
            plbVar.S = zh4Var2;
            z6 = true;
        }
        zh4Var3 = plbVar.Y;
        zh4Var4 = this.k;
        if (zh4Var3 != zh4Var4) {
            plbVar.Y = zh4Var4;
            z6 = true;
        }
        zh4Var5 = plbVar.a0;
        zh4Var6 = this.m;
        if (zh4Var5 != zh4Var6) {
            plbVar.a0 = zh4Var6;
        } else {
            z7 = z6;
        }
        if (z2) {
            plbVar.g1().m(plbVar.P, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, plbVar.X, plbVar.Z);
        } else {
            plbVar.g1().m(plbVar.P, plbVar.Q, plbVar.R, plbVar.T, plbVar.U, plbVar.V, plbVar.W, plbVar.X, plbVar.Z);
        }
        if (plbVar.O) {
            if (z2) {
                pk5.g(plbVar);
            } else {
                pk5.g(plbVar);
            }
            if (z2) {
                c87.D(plbVar);
                fu6.O(plbVar);
            } else {
                c87.D(plbVar);
                fu6.O(plbVar);
            }
            if (z) {
                fu6.O(plbVar);
            }
        }
    }
}
