package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xpb {
    public static final xpb d = new xpb(0, 0, null, null, null, 0, null, 0, null, null, 0, 0, null, null, 16777215);
    public final j1b a;
    public final y48 b;
    public final wh8 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public xpb(long j, long j2, de4 de4Var, xd4 xd4Var, zc4 zc4Var, long j3, rob robVar, long j4, hla hlaVar, hf3 hf3Var, int i, long j5, wh8 wh8Var, ye6 ye6Var, int i2) {
        long j6 = (i2 & 1) != 0 ? ls1.n : j;
        long j7 = (i2 & 2) != 0 ? bqb.c : j2;
        de4 de4Var2 = (i2 & 4) != 0 ? null : de4Var;
        xd4 xd4Var2 = (i2 & 8) != 0 ? null : xd4Var;
        zc4 zc4Var2 = (i2 & 32) != 0 ? null : zc4Var;
        String str = (i2 & 64) != 0 ? null : "tnum";
        long j8 = (i2 & 128) != 0 ? bqb.c : j3;
        rob robVar2 = (i2 & 512) != 0 ? null : robVar;
        long j9 = (i2 & 2048) != 0 ? ls1.n : j4;
        hla hlaVar2 = (i2 & 8192) != 0 ? null : hlaVar;
        hf3 hf3Var2 = (i2 & 16384) != 0 ? null : hf3Var;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j10 = (131072 & i2) != 0 ? bqb.c : j5;
        wh8 wh8Var2 = (524288 & i2) != 0 ? null : wh8Var;
        ye6 ye6Var2 = (i2 & 1048576) != 0 ? null : ye6Var;
        wh8 wh8Var3 = wh8Var2;
        this(new j1b(j6, j7, de4Var2, xd4Var2, (yd4) null, zc4Var2, str, j8, (rs0) null, robVar2, (mj6) null, j9, (qmb) null, hlaVar2, wh8Var2 != null ? wh8Var2.a : null, hf3Var2), new y48(i3, 0, j10, null, wh8Var3 != null ? wh8Var3.b : null, ye6Var2, 0, 0, null), wh8Var3);
    }

    public static xpb a(xpb xpbVar, r11 r11Var, long j, de4 de4Var, zc4 zc4Var, hla hlaVar, hf3 hf3Var, long j2, wh8 wh8Var, ye6 ye6Var, int i) {
        float fA = xpbVar.a.a.a();
        long j3 = (i & 4) != 0 ? xpbVar.a.b : j;
        de4 de4Var2 = (i & 8) != 0 ? xpbVar.a.c : de4Var;
        j1b j1bVar = xpbVar.a;
        xd4 xd4Var = j1bVar.d;
        yd4 yd4Var = j1bVar.e;
        zc4 zc4Var2 = (i & 64) != 0 ? j1bVar.f : zc4Var;
        String str = (i & 128) != 0 ? j1bVar.g : "tnum";
        long j4 = j1bVar.h;
        rs0 rs0Var = j1bVar.i;
        rob robVar = j1bVar.j;
        mj6 mj6Var = j1bVar.k;
        long j5 = j1bVar.l;
        qmb qmbVar = j1bVar.m;
        hla hlaVar2 = (i & 16384) != 0 ? j1bVar.n : hlaVar;
        hf3 hf3Var2 = (32768 & i) != 0 ? j1bVar.p : hf3Var;
        int i2 = (65536 & i) != 0 ? xpbVar.b.a : 3;
        y48 y48Var = xpbVar.b;
        int i3 = y48Var.b;
        int i4 = i2;
        long j6 = (i & 262144) != 0 ? y48Var.c : j2;
        sob sobVar = y48Var.d;
        wh8 wh8Var2 = (i & 1048576) != 0 ? xpbVar.c : wh8Var;
        ye6 ye6Var2 = (i & 2097152) != 0 ? y48Var.f : ye6Var;
        int i5 = y48Var.g;
        int i6 = y48Var.h;
        npb npbVar = y48Var.i;
        xpbVar.getClass();
        return new xpb(new j1b(r11Var, fA, j3, de4Var2, xd4Var, yd4Var, zc4Var2, str, j4, rs0Var, robVar, mj6Var, j5, qmbVar, hlaVar2, wh8Var2 != null ? wh8Var2.a : null, hf3Var2), new y48(i4, i3, j6, sobVar, wh8Var2 != null ? wh8Var2.b : null, ye6Var2, i5, i6, npbVar), wh8Var2);
    }

    public static xpb b(xpb xpbVar, long j, long j2, de4 de4Var, xd4 xd4Var, zc4 zc4Var, String str, long j3, qmb qmbVar, hla hlaVar, hf3 hf3Var, int i, long j4, wh8 wh8Var, ye6 ye6Var, int i2) {
        qob mt1Var;
        long jB = (i2 & 1) != 0 ? xpbVar.a.a.b() : j;
        long j5 = (i2 & 2) != 0 ? xpbVar.a.b : j2;
        de4 de4Var2 = (i2 & 4) != 0 ? xpbVar.a.c : de4Var;
        xd4 xd4Var2 = (i2 & 8) != 0 ? xpbVar.a.d : xd4Var;
        j1b j1bVar = xpbVar.a;
        yd4 yd4Var = j1bVar.e;
        zc4 zc4Var2 = (i2 & 32) != 0 ? j1bVar.f : zc4Var;
        String str2 = (i2 & 64) != 0 ? j1bVar.g : str;
        long j6 = (i2 & 128) != 0 ? j1bVar.h : j3;
        rs0 rs0Var = j1bVar.i;
        rob robVar = j1bVar.j;
        long j7 = j5;
        mj6 mj6Var = j1bVar.k;
        long j8 = j1bVar.l;
        qmb qmbVar2 = (i2 & 4096) != 0 ? j1bVar.m : qmbVar;
        hla hlaVar2 = (i2 & 8192) != 0 ? j1bVar.n : hlaVar;
        qmb qmbVar3 = qmbVar2;
        hf3 hf3Var2 = (i2 & 16384) != 0 ? j1bVar.p : hf3Var;
        int i3 = (i2 & 32768) != 0 ? xpbVar.b.a : i;
        int i4 = (i2 & 65536) != 0 ? xpbVar.b.b : 1;
        long j9 = (i2 & 131072) != 0 ? xpbVar.b.c : j4;
        y48 y48Var = xpbVar.b;
        long j10 = j9;
        sob sobVar = y48Var.d;
        wh8 wh8Var2 = (i2 & 524288) != 0 ? xpbVar.c : wh8Var;
        ye6 ye6Var2 = (i2 & 1048576) != 0 ? y48Var.f : ye6Var;
        int i5 = y48Var.g;
        int i6 = y48Var.h;
        npb npbVar = (i2 & 8388608) != 0 ? y48Var.i : npb.d;
        ye6 ye6Var3 = ye6Var2;
        long jB2 = j1bVar.a.b();
        int i7 = ls1.o;
        if (w7c.a(jB, jB2)) {
            mt1Var = j1bVar.a;
        } else {
            mt1Var = jB != 16 ? new mt1(jB) : pob.a;
        }
        return new xpb(new j1b(mt1Var, j7, de4Var2, xd4Var2, yd4Var, zc4Var2, str2, j6, rs0Var, robVar, mj6Var, j8, qmbVar3, hlaVar2, wh8Var2 != null ? wh8Var2.a : null, hf3Var2), new y48(i3, i4, j10, sobVar, wh8Var2 != null ? wh8Var2.b : null, ye6Var3, i5, i6, npbVar), wh8Var2);
    }

    public static xpb h(xpb xpbVar, long j, long j2, de4 de4Var, xd4 xd4Var, zc4 zc4Var, long j3, qmb qmbVar, int i, long j4, ye6 ye6Var, wh8 wh8Var, int i2) {
        long j5 = (i2 & 1) != 0 ? ls1.n : j;
        long j6 = (i2 & 2) != 0 ? bqb.c : j2;
        de4 de4Var2 = (i2 & 4) != 0 ? null : de4Var;
        xd4 xd4Var2 = (i2 & 8) != 0 ? null : xd4Var;
        zc4 zc4Var2 = (i2 & 32) != 0 ? null : zc4Var;
        String str = (i2 & 64) != 0 ? null : "tnum";
        long j7 = (i2 & 128) != 0 ? bqb.c : j3;
        long j8 = ls1.n;
        qmb qmbVar2 = (i2 & 4096) != 0 ? null : qmbVar;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? bqb.c : j4;
        ye6 ye6Var2 = (524288 & i2) != 0 ? null : ye6Var;
        wh8 wh8Var2 = (i2 & 4194304) != 0 ? null : wh8Var;
        j1b j1bVarA = k1b.a(xpbVar.a, j5, null, Float.NaN, j6, de4Var2, xd4Var2, null, zc4Var2, str, j7, null, null, null, j8, qmbVar2, null, wh8Var2 != null ? wh8Var2.a : null, null);
        y48 y48VarA = z48.a(xpbVar.b, i3, 0, j9, null, wh8Var2 != null ? wh8Var2.b : null, ye6Var2, 0, 0, null);
        return (xpbVar.a == j1bVarA && xpbVar.b == y48VarA) ? xpbVar : new xpb(j1bVarA, y48VarA);
    }

    public final float c() {
        return this.a.a.a();
    }

    public final r11 d() {
        return this.a.a.c();
    }

    public final long e() {
        return this.a.a.b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xpb)) {
            return false;
        }
        xpb xpbVar = (xpb) obj;
        return qk5.e(this.a, xpbVar.a) && qk5.e(this.b, xpbVar.b) && qk5.e(this.c, xpbVar.c);
    }

    public final boolean f(xpb xpbVar) {
        if (this != xpbVar) {
            return qk5.e(this.b, xpbVar.b) && this.a.a(xpbVar.a);
        }
        return true;
    }

    public final xpb g(xpb xpbVar) {
        return (xpbVar == null || xpbVar.equals(d)) ? this : new xpb(this.a.c(xpbVar.a), this.b.a(xpbVar.b));
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        wh8 wh8Var = this.c;
        return iHashCode + (wh8Var != null ? wh8Var.hashCode() : 0);
    }

    public final String toString() {
        String strH = ls1.h(e());
        r11 r11VarD = d();
        float fC = c();
        j1b j1bVar = this.a;
        String strF = bqb.f(j1bVar.b);
        de4 de4Var = j1bVar.c;
        xd4 xd4Var = j1bVar.d;
        yd4 yd4Var = j1bVar.e;
        zc4 zc4Var = j1bVar.f;
        String str = j1bVar.g;
        String strF2 = bqb.f(j1bVar.h);
        rs0 rs0Var = j1bVar.i;
        rob robVar = j1bVar.j;
        mj6 mj6Var = j1bVar.k;
        String strH2 = ls1.h(j1bVar.l);
        qmb qmbVar = j1bVar.m;
        hla hlaVar = j1bVar.n;
        hf3 hf3Var = j1bVar.p;
        y48 y48Var = this.b;
        String strA = jlb.a(y48Var.a);
        String strA2 = tmb.a(y48Var.b);
        String strF3 = bqb.f(y48Var.c);
        sob sobVar = y48Var.d;
        ye6 ye6Var = y48Var.f;
        String strA3 = te6.a(y48Var.g);
        String strA4 = a45.a(y48Var.h);
        npb npbVar = y48Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strH);
        sb.append(", brush=");
        sb.append(r11VarD);
        sb.append(", alpha=");
        sb.append(fC);
        sb.append(", fontSize=");
        sb.append(strF);
        sb.append(", fontWeight=");
        sb.append(de4Var);
        sb.append(", fontStyle=");
        sb.append(xd4Var);
        sb.append(", fontSynthesis=");
        sb.append(yd4Var);
        sb.append(", fontFamily=");
        sb.append(zc4Var);
        sb.append(", fontFeatureSettings=");
        dh2.A(sb, str, ", letterSpacing=", strF2, ", baselineShift=");
        sb.append(rs0Var);
        sb.append(", textGeometricTransform=");
        sb.append(robVar);
        sb.append(", localeList=");
        sb.append(mj6Var);
        sb.append(", background=");
        sb.append(strH2);
        sb.append(", textDecoration=");
        sb.append(qmbVar);
        sb.append(", shadow=");
        sb.append(hlaVar);
        sb.append(", drawStyle=");
        sb.append(hf3Var);
        sb.append(", textAlign=");
        sb.append(strA);
        sb.append(", textDirection=");
        dh2.A(sb, strA2, ", lineHeight=", strF3, ", textIndent=");
        sb.append(sobVar);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(ye6Var);
        sb.append(", lineBreak=");
        sb.append(strA3);
        sb.append(", hyphens=");
        sb.append(strA4);
        sb.append(", textMotion=");
        sb.append(npbVar);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public xpb(j1b j1bVar, y48 y48Var) {
        rh8 rh8Var = j1bVar.o;
        dh8 dh8Var = y48Var.e;
        this(j1bVar, y48Var, (rh8Var == null && dh8Var == null) ? null : new wh8(rh8Var, dh8Var));
    }

    public xpb(j1b j1bVar, y48 y48Var, wh8 wh8Var) {
        this.a = j1bVar;
        this.b = y48Var;
        this.c = wh8Var;
    }
}
