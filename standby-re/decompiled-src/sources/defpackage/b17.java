package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b17 {
    public static b17 h;
    public final d36 a;
    public final xpb b;
    public final d23 c;
    public final yc4 d;
    public final xpb e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public b17(d36 d36Var, xpb xpbVar, d23 d23Var, yc4 yc4Var) {
        this.a = d36Var;
        this.b = xpbVar;
        this.c = d23Var;
        this.d = yc4Var;
        this.e = lv2.i0(xpbVar, d36Var);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = c17.a;
            xpb xpbVar = this.e;
            ko3 ko3Var = ko3.a;
            yc4 yc4Var = this.d;
            d23 d23Var = this.c;
            bt btVar = new bt(new et(str, xpbVar, ko3Var, ko3Var, yc4Var, d23Var, false), 1, 1, xa2.b(0, 0, 0, 0, 15));
            float f3 = new bt(new et(c17.b, xpbVar, ko3Var, ko3Var, this.d, d23Var, true), 2, 1, xa2.b(0, 0, 0, 0, 15)).f;
            float f4 = btVar.f;
            float f5 = f3 - f4;
            this.g = f4;
            this.f = f5;
            f2 = f5;
            f = f4;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = ua2.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = ua2.i(j);
        }
        return xa2.a(ua2.j(j), ua2.h(j), i2, ua2.g(j));
    }
}
