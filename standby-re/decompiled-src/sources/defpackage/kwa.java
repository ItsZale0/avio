package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kwa {
    public final i95 a;
    public final ar1 b;
    public final ar1 c;
    public final float d;
    public final ar1 e;
    public final float f;
    public final float g;
    public final float h;
    public final ar1 i;
    public final float j;
    public final Context k;

    public kwa(i95 i95Var, ar1 ar1Var, ar1 ar1Var2, float f, ar1 ar1Var3, float f2, float f3, float f4, ar1 ar1Var4, float f5, Context context) {
        i95Var.getClass();
        ar1Var3.getClass();
        ar1Var4.getClass();
        context.getClass();
        this.a = i95Var;
        this.b = ar1Var;
        this.c = ar1Var2;
        this.d = f;
        this.e = ar1Var3;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = ar1Var4;
        this.j = f5;
        this.k = context;
        if (0.0f > f5 || f5 > 1.0f) {
            fw7.y("Snow density must be between 0f and 1f, inclusive");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kwa)) {
            return false;
        }
        kwa kwaVar = (kwa) obj;
        return qk5.e(this.a, kwaVar.a) && this.b.equals(kwaVar.b) && this.c.equals(kwaVar.c) && Float.compare(this.d, kwaVar.d) == 0 && qk5.e(this.e, kwaVar.e) && Float.compare(this.f, kwaVar.f) == 0 && Float.compare(this.g, kwaVar.g) == 0 && Float.compare(this.h, kwaVar.h) == 0 && qk5.e(this.i, kwaVar.i) && Float.compare(this.j, kwaVar.j) == 0 && qk5.e(this.k, kwaVar.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + c22.b(this.j, (this.i.hashCode() + c22.b(this.h, c22.b(this.g, c22.b(this.f, (this.e.hashCode() + c22.b(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31)) * 31, 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SnowfallState(snowflakes=");
        sb.append(this.a);
        sb.append(", heightRange=");
        sb.append(this.b);
        sb.append(", incrementFactorRange=");
        sb.append(this.c);
        sb.append(", fallAngleSeed=");
        sb.append(this.d);
        sb.append(", fallAngleSeedRange=");
        sb.append(this.e);
        sb.append(", fallAngleVariance=");
        sb.append(this.f);
        sb.append(", fallAngleDivider=");
        dh2.z(sb, this.g, ", rotationAngleRadSeed=", this.h, ", rotationSpeedRadPerTick=");
        sb.append(this.i);
        sb.append(", snowDensity=");
        sb.append(this.j);
        sb.append(", context=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
