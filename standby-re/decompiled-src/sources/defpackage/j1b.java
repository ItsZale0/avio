package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j1b implements yy {
    public final qob a;
    public final long b;
    public final de4 c;
    public final xd4 d;
    public final yd4 e;
    public final zc4 f;
    public final String g;
    public final long h;
    public final rs0 i;
    public final rob j;
    public final mj6 k;
    public final long l;
    public final qmb m;
    public final hla n;
    public final rh8 o;
    public final hf3 p;

    public j1b(long j, long j2, de4 de4Var, xd4 xd4Var, yd4 yd4Var, zc4 zc4Var, String str, long j3, rs0 rs0Var, rob robVar, mj6 mj6Var, long j4, qmb qmbVar, hla hlaVar, int i) {
        this((i & 1) != 0 ? ls1.n : j, (i & 2) != 0 ? bqb.c : j2, (i & 4) != 0 ? null : de4Var, (i & 8) != 0 ? null : xd4Var, (i & 16) != 0 ? null : yd4Var, (i & 32) != 0 ? null : zc4Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? bqb.c : j3, (i & 256) != 0 ? null : rs0Var, (i & 512) != 0 ? null : robVar, (i & 1024) != 0 ? null : mj6Var, (i & 2048) != 0 ? ls1.n : j4, (i & 4096) != 0 ? null : qmbVar, (i & 8192) != 0 ? null : hlaVar, (rh8) null, (hf3) null);
    }

    public final boolean a(j1b j1bVar) {
        if (this == j1bVar) {
            return true;
        }
        if (!bqb.a(this.b, j1bVar.b) || !qk5.e(this.c, j1bVar.c) || !qk5.e(this.d, j1bVar.d) || !qk5.e(this.e, j1bVar.e) || !qk5.e(this.f, j1bVar.f) || !qk5.e(this.g, j1bVar.g) || !bqb.a(this.h, j1bVar.h) || !qk5.e(this.i, j1bVar.i) || !qk5.e(this.j, j1bVar.j) || !qk5.e(this.k, j1bVar.k)) {
            return false;
        }
        long j = j1bVar.l;
        int i = ls1.o;
        return w7c.a(this.l, j) && qk5.e(this.o, j1bVar.o);
    }

    public final boolean b(j1b j1bVar) {
        return qk5.e(this.a, j1bVar.a) && qk5.e(this.m, j1bVar.m) && qk5.e(this.n, j1bVar.n) && qk5.e(this.p, j1bVar.p);
    }

    public final j1b c(j1b j1bVar) {
        if (j1bVar == null) {
            return this;
        }
        qob qobVar = j1bVar.a;
        return k1b.a(this, qobVar.b(), qobVar.c(), qobVar.a(), j1bVar.b, j1bVar.c, j1bVar.d, j1bVar.e, j1bVar.f, j1bVar.g, j1bVar.h, j1bVar.i, j1bVar.j, j1bVar.k, j1bVar.l, j1bVar.m, j1bVar.n, j1bVar.o, j1bVar.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j1b)) {
            return false;
        }
        j1b j1bVar = (j1b) obj;
        return a(j1bVar) && b(j1bVar);
    }

    public final int hashCode() {
        qob qobVar = this.a;
        long jB = qobVar.b();
        int i = ls1.o;
        int iHashCode = Long.hashCode(jB) * 31;
        r11 r11VarC = qobVar.c();
        int iHashCode2 = (Float.hashCode(qobVar.a()) + ((iHashCode + (r11VarC != null ? r11VarC.hashCode() : 0)) * 31)) * 31;
        cqb[] cqbVarArr = bqb.b;
        int iE = eg5.e(iHashCode2, 31, this.b);
        de4 de4Var = this.c;
        int i2 = (iE + (de4Var != null ? de4Var.a : 0)) * 31;
        xd4 xd4Var = this.d;
        int iHashCode3 = (i2 + (xd4Var != null ? Integer.hashCode(xd4Var.a) : 0)) * 31;
        yd4 yd4Var = this.e;
        int iHashCode4 = (iHashCode3 + (yd4Var != null ? Integer.hashCode(yd4Var.a) : 0)) * 31;
        zc4 zc4Var = this.f;
        int iHashCode5 = (iHashCode4 + (zc4Var != null ? zc4Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iE2 = eg5.e((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        rs0 rs0Var = this.i;
        int iHashCode6 = (iE2 + (rs0Var != null ? Float.hashCode(rs0Var.a) : 0)) * 31;
        rob robVar = this.j;
        int iHashCode7 = (iHashCode6 + (robVar != null ? robVar.hashCode() : 0)) * 31;
        mj6 mj6Var = this.k;
        int iE3 = eg5.e((iHashCode7 + (mj6Var != null ? mj6Var.a.hashCode() : 0)) * 31, 31, this.l);
        qmb qmbVar = this.m;
        int i3 = (iE3 + (qmbVar != null ? qmbVar.a : 0)) * 31;
        hla hlaVar = this.n;
        int iHashCode8 = (i3 + (hlaVar != null ? hlaVar.hashCode() : 0)) * 31;
        rh8 rh8Var = this.o;
        int iHashCode9 = (iHashCode8 + (rh8Var != null ? rh8Var.hashCode() : 0)) * 31;
        hf3 hf3Var = this.p;
        return iHashCode9 + (hf3Var != null ? hf3Var.hashCode() : 0);
    }

    public final String toString() {
        qob qobVar = this.a;
        String strH = ls1.h(qobVar.b());
        r11 r11VarC = qobVar.c();
        float fA = qobVar.a();
        String strF = bqb.f(this.b);
        String strF2 = bqb.f(this.h);
        String strH2 = ls1.h(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strH);
        sb.append(", brush=");
        sb.append(r11VarC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strF);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        dh2.A(sb, this.g, ", letterSpacing=", strF2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strH2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    public j1b(r11 r11Var, float f, long j, de4 de4Var, xd4 xd4Var, yd4 yd4Var, zc4 zc4Var, String str, long j2, rs0 rs0Var, rob robVar, mj6 mj6Var, long j3, qmb qmbVar, hla hlaVar, rh8 rh8Var, hf3 hf3Var) {
        qob t11Var = pob.a;
        if (r11Var != null) {
            if (r11Var instanceof mya) {
                long jF = hrh.f(f, ((mya) r11Var).a);
                if (jF != 16) {
                    t11Var = new mt1(jF);
                }
            } else {
                if (!(r11Var instanceof fla)) {
                    ka5.a();
                    throw null;
                }
                t11Var = new t11((fla) r11Var, f);
            }
        }
        this(t11Var, j, de4Var, xd4Var, yd4Var, zc4Var, str, j2, rs0Var, robVar, mj6Var, j3, qmbVar, hlaVar, rh8Var, hf3Var);
    }

    public j1b(qob qobVar, long j, de4 de4Var, xd4 xd4Var, yd4 yd4Var, zc4 zc4Var, String str, long j2, rs0 rs0Var, rob robVar, mj6 mj6Var, long j3, qmb qmbVar, hla hlaVar, rh8 rh8Var, hf3 hf3Var) {
        this.a = qobVar;
        this.b = j;
        this.c = de4Var;
        this.d = xd4Var;
        this.e = yd4Var;
        this.f = zc4Var;
        this.g = str;
        this.h = j2;
        this.i = rs0Var;
        this.j = robVar;
        this.k = mj6Var;
        this.l = j3;
        this.m = qmbVar;
        this.n = hlaVar;
        this.o = rh8Var;
        this.p = hf3Var;
    }

    public j1b(long j, long j2, de4 de4Var, xd4 xd4Var, yd4 yd4Var, zc4 zc4Var, String str, long j3, rs0 rs0Var, rob robVar, mj6 mj6Var, long j4, qmb qmbVar, hla hlaVar, rh8 rh8Var, hf3 hf3Var) {
        qob mt1Var;
        if (j != 16) {
            mt1Var = new mt1(j);
        } else {
            mt1Var = pob.a;
        }
        this(mt1Var, j2, de4Var, xd4Var, yd4Var, zc4Var, str, j3, rs0Var, robVar, mj6Var, j4, qmbVar, hlaVar, rh8Var, hf3Var);
    }
}
