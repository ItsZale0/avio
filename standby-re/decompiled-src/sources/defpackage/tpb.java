package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ltpb;", "Lr47;", "Lwpb;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class tpb extends r47 {
    public final String b;
    public final xpb c;
    public final yc4 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;

    public tpb(String str, xpb xpbVar, yc4 yc4Var, int i, boolean z, int i2, int i3) {
        this.b = str;
        this.c = xpbVar;
        this.d = yc4Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tpb)) {
            return false;
        }
        tpb tpbVar = (tpb) obj;
        return qk5.e(this.b, tpbVar.b) && qk5.e(this.c, tpbVar.c) && qk5.e(this.d, tpbVar.d) && this.e == tpbVar.e && this.f == tpbVar.f && this.g == tpbVar.g && this.h == tpbVar.h;
    }

    @Override // defpackage.r47
    public final j47 g() {
        wpb wpbVar = new wpb();
        wpbVar.P = this.b;
        wpbVar.Q = this.c;
        wpbVar.R = this.d;
        wpbVar.S = this.e;
        wpbVar.T = this.f;
        wpbVar.U = this.g;
        wpbVar.V = this.h;
        return wpbVar;
    }

    public final int hashCode() {
        return (((c1c.k(dh2.c(this.e, (this.d.hashCode() + k98.d(this.c, this.b.hashCode() * 31, 31)) * 31, 31), 31, this.f) + this.g) * 31) + this.h) * 31;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:15:0x003e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0068  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        boolean z;
        String str;
        String str2;
        boolean z2;
        boolean z3;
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
        wpb wpbVar = (wpb) j47Var;
        wpbVar.getClass();
        xpb xpbVar = wpbVar.Q;
        boolean z6 = true;
        xpb xpbVar2 = this.c;
        if (xpbVar2 != xpbVar) {
            if (!xpbVar2.a.b(xpbVar.a)) {
                z = true;
            }
            str = wpbVar.P;
            str2 = this.b;
            if (qk5.e(str, str2)) {
                z2 = false;
            } else {
                wpbVar.P = str2;
                wpbVar.Z = null;
                z2 = true;
            }
            z3 = !wpbVar.Q.f(xpbVar2);
            wpbVar.Q = xpbVar2;
            i = wpbVar.V;
            i2 = this.h;
            if (i != i2) {
                wpbVar.V = i2;
                z3 = true;
            }
            i3 = wpbVar.U;
            i4 = this.g;
            if (i3 != i4) {
                wpbVar.U = i4;
                z3 = true;
            }
            z4 = wpbVar.T;
            z5 = this.f;
            if (z4 != z5) {
                wpbVar.T = z5;
                z3 = true;
            }
            yc4Var = wpbVar.R;
            yc4Var2 = this.d;
            if (!qk5.e(yc4Var, yc4Var2)) {
                wpbVar.R = yc4Var2;
                z3 = true;
            }
            i5 = wpbVar.S;
            i6 = this.e;
            if (i5 == i6) {
                z6 = z3;
            } else {
                wpbVar.S = i6;
            }
            if (z2 || z6) {
                x48 x48VarG1 = wpbVar.g1();
                String str3 = wpbVar.P;
                xpb xpbVar3 = wpbVar.Q;
                yc4 yc4Var3 = wpbVar.R;
                int i7 = wpbVar.S;
                boolean z7 = wpbVar.T;
                int i8 = wpbVar.U;
                int i9 = wpbVar.V;
                x48VarG1.a = str3;
                x48VarG1.b = xpbVar3;
                x48VarG1.c = yc4Var3;
                x48VarG1.d = i7;
                x48VarG1.e = z7;
                x48VarG1.f = i8;
                x48VarG1.g = i9;
                x48VarG1.s = (x48VarG1.s << 2) | 2;
                x48VarG1.j = null;
                x48VarG1.n = null;
                x48VarG1.o = null;
                x48VarG1.q = -1;
                x48VarG1.r = -1;
                x48VarG1.p = xa2.h(0, 0, 0, 0);
                x48VarG1.l = 0L;
                x48VarG1.k = false;
            }
            if (wpbVar.O) {
                if (z2 || (z && wpbVar.Y != null)) {
                    pk5.g(wpbVar);
                }
                if (z2 || z6) {
                    c87.D(wpbVar);
                    fu6.O(wpbVar);
                }
                if (z) {
                    fu6.O(wpbVar);
                }
            }
        }
        xpbVar2.getClass();
        z = false;
        str = wpbVar.P;
        str2 = this.b;
        if (qk5.e(str, str2)) {
            z2 = false;
        } else {
            wpbVar.P = str2;
            wpbVar.Z = null;
            z2 = true;
        }
        z3 = !wpbVar.Q.f(xpbVar2);
        wpbVar.Q = xpbVar2;
        i = wpbVar.V;
        i2 = this.h;
        if (i != i2) {
            wpbVar.V = i2;
            z3 = true;
        }
        i3 = wpbVar.U;
        i4 = this.g;
        if (i3 != i4) {
            wpbVar.U = i4;
            z3 = true;
        }
        z4 = wpbVar.T;
        z5 = this.f;
        if (z4 != z5) {
            wpbVar.T = z5;
            z3 = true;
        }
        yc4Var = wpbVar.R;
        yc4Var2 = this.d;
        if (!qk5.e(yc4Var, yc4Var2)) {
            wpbVar.R = yc4Var2;
            z3 = true;
        }
        i5 = wpbVar.S;
        i6 = this.e;
        if (i5 == i6) {
            z6 = z3;
        } else {
            wpbVar.S = i6;
        }
        if (z2) {
            x48 x48VarG2 = wpbVar.g1();
            String str4 = wpbVar.P;
            xpb xpbVar4 = wpbVar.Q;
            yc4 yc4Var4 = wpbVar.R;
            int i10 = wpbVar.S;
            boolean z8 = wpbVar.T;
            int i11 = wpbVar.U;
            int i12 = wpbVar.V;
            x48VarG2.a = str4;
            x48VarG2.b = xpbVar4;
            x48VarG2.c = yc4Var4;
            x48VarG2.d = i10;
            x48VarG2.e = z8;
            x48VarG2.f = i11;
            x48VarG2.g = i12;
            x48VarG2.s = (x48VarG2.s << 2) | 2;
            x48VarG2.j = null;
            x48VarG2.n = null;
            x48VarG2.o = null;
            x48VarG2.q = -1;
            x48VarG2.r = -1;
            x48VarG2.p = xa2.h(0, 0, 0, 0);
            x48VarG2.l = 0L;
            x48VarG2.k = false;
        } else {
            x48 x48VarG3 = wpbVar.g1();
            String str5 = wpbVar.P;
            xpb xpbVar5 = wpbVar.Q;
            yc4 yc4Var5 = wpbVar.R;
            int i13 = wpbVar.S;
            boolean z9 = wpbVar.T;
            int i14 = wpbVar.U;
            int i15 = wpbVar.V;
            x48VarG3.a = str5;
            x48VarG3.b = xpbVar5;
            x48VarG3.c = yc4Var5;
            x48VarG3.d = i13;
            x48VarG3.e = z9;
            x48VarG3.f = i14;
            x48VarG3.g = i15;
            x48VarG3.s = (x48VarG3.s << 2) | 2;
            x48VarG3.j = null;
            x48VarG3.n = null;
            x48VarG3.o = null;
            x48VarG3.q = -1;
            x48VarG3.r = -1;
            x48VarG3.p = xa2.h(0, 0, 0, 0);
            x48VarG3.l = 0L;
            x48VarG3.k = false;
        }
        if (wpbVar.O) {
            if (z2) {
                pk5.g(wpbVar);
            } else {
                pk5.g(wpbVar);
            }
            if (z2) {
                c87.D(wpbVar);
                fu6.O(wpbVar);
            } else {
                c87.D(wpbVar);
                fu6.O(wpbVar);
            }
            if (z) {
                fu6.O(wpbVar);
            }
        }
    }
}
