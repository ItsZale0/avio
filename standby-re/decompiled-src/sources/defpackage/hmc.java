package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hmc {
    public final float a;
    public final float b;
    public final float c;
    public final List d;
    public final imc e;
    public final hf3 f;
    public final float g;
    public final xpb h;
    public final float i;
    public final r11 j;
    public final long k;

    public hmc(float f, float f2, List list, imc imcVar, dab dabVar, float f3, xpb xpbVar, float f4, cf6 cf6Var, long j, int i) {
        this((i & 1) != 0 ? 0.75f : f, (i & 2) != 0 ? 2.3333333f : 1.6666667f, (i & 4) != 0 ? -0.11f : f2, (i & 8) != 0 ? aq2.a0(new ls1(lv2.k(4294954450L)), new ls1(lv2.k(4294491088L)), new ls1(lv2.k(4292984551L)), new ls1(lv2.k(4294964637L)), new ls1(lv2.k(4291937513L))) : list, (i & 16) != 0 ? new imc(0.0f, null, 31) : imcVar, (i & 32) != 0 ? gz3.a : dabVar, (i & 64) != 0 ? 0.02f : f3, (i & 128) != 0 ? (xpb) m5c.d.getValue() : xpbVar, (i & 256) != 0 ? 0.1f : f4, (i & 512) != 0 ? null : cf6Var, (i & 1024) != 0 ? ls1.c : j);
    }

    public static hmc a(hmc hmcVar, long j) {
        float f = hmcVar.a;
        float f2 = hmcVar.b;
        float f3 = hmcVar.c;
        List list = hmcVar.d;
        imc imcVar = hmcVar.e;
        hf3 hf3Var = hmcVar.f;
        float f4 = hmcVar.g;
        xpb xpbVar = hmcVar.h;
        float f5 = hmcVar.i;
        r11 r11Var = hmcVar.j;
        list.getClass();
        imcVar.getClass();
        hf3Var.getClass();
        xpbVar.getClass();
        return new hmc(f, f2, f3, list, imcVar, hf3Var, f4, xpbVar, f5, r11Var, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hmc)) {
            return false;
        }
        hmc hmcVar = (hmc) obj;
        if (Float.compare(this.a, hmcVar.a) != 0 || Float.compare(this.b, hmcVar.b) != 0 || Float.compare(this.c, hmcVar.c) != 0 || !qk5.e(this.d, hmcVar.d) || !qk5.e(this.e, hmcVar.e) || !qk5.e(this.f, hmcVar.f) || Float.compare(this.g, hmcVar.g) != 0 || !qk5.e(this.h, hmcVar.h) || Float.compare(this.i, hmcVar.i) != 0 || !qk5.e(this.j, hmcVar.j)) {
            return false;
        }
        long j = hmcVar.k;
        int i = ls1.o;
        return w7c.a(this.k, j);
    }

    public final int hashCode() {
        int iB = c22.b(this.i, k98.d(this.h, c22.b(this.g, (this.f.hashCode() + ((this.e.hashCode() + wn7.d(c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31, this.d)) * 31)) * 31, 31), 31), 31);
        r11 r11Var = this.j;
        int iHashCode = r11Var == null ? 0 : r11Var.hashCode();
        int i = ls1.o;
        return Long.hashCode(this.k) + ((iB + iHashCode) * 31);
    }

    public final String toString() {
        String strH = ls1.h(this.k);
        StringBuilder sbS = dh2.s("WatchConfig(heightMultiplier=", this.a, ", fontRatio=", this.b, ", arrangementMultiplier=");
        sbS.append(this.c);
        sbS.append(", watchColors=");
        sbS.append(this.d);
        sbS.append(", dotConfig=");
        sbS.append(this.e);
        sbS.append(", drawStyle=");
        sbS.append(this.f);
        sbS.append(", elevationStepMultiplier=");
        sbS.append(this.g);
        sbS.append(", textStyle=");
        sbS.append(this.h);
        sbS.append(", anglesMultiplier=");
        sbS.append(this.i);
        sbS.append(", brush=");
        sbS.append(this.j);
        sbS.append(", shadowColor=");
        return k36.s(sbS, strH, ")");
    }

    public hmc(float f, float f2, float f3, List list, imc imcVar, hf3 hf3Var, float f4, xpb xpbVar, float f5, r11 r11Var, long j) {
        list.getClass();
        imcVar.getClass();
        xpbVar.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = list;
        this.e = imcVar;
        this.f = hf3Var;
        this.g = f4;
        this.h = xpbVar;
        this.i = f5;
        this.j = r11Var;
        this.k = j;
    }
}
