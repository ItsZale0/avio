package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lpb {
    public final yc4 a;
    public final a23 b;
    public final d36 c;
    public final bu7 d = new bu7((byte) 9);

    public lpb(yc4 yc4Var, a23 a23Var, d36 d36Var) {
        this.a = yc4Var;
        this.b = a23Var;
        this.c = d36Var;
    }

    public static fpb a(lpb lpbVar, String str, xpb xpbVar, boolean z, int i, long j, a23 a23Var, int i2) {
        int i3 = (i2 & 4) != 0 ? 1 : 2;
        boolean z2 = (i2 & 8) != 0 ? true : z;
        int i4 = (i2 & 16) != 0 ? Integer.MAX_VALUE : i;
        long jB = (i2 & 32) != 0 ? xa2.b(0, 0, 0, 0, 15) : j;
        d36 d36Var = lpbVar.c;
        a23 a23Var2 = (i2 & 128) != 0 ? lpbVar.b : a23Var;
        yc4 yc4Var = lpbVar.a;
        lpbVar.getClass();
        return b(lpbVar, new cz(str), xpbVar, i3, z2, i4, jB, d36Var, a23Var2, yc4Var, 32);
    }

    public static fpb b(lpb lpbVar, cz czVar, xpb xpbVar, int i, boolean z, int i2, long j, d36 d36Var, a23 a23Var, yc4 yc4Var, int i3) {
        fpb fpbVar;
        int i4 = 1;
        int i5 = (i3 & 4) != 0 ? 1 : i;
        boolean z2 = (i3 & 8) != 0 ? true : z;
        int iH = Integer.MAX_VALUE;
        int i6 = (i3 & 16) != 0 ? Integer.MAX_VALUE : i2;
        long jB = (i3 & 64) != 0 ? xa2.b(0, 0, 0, 0, 15) : j;
        d36 d36Var2 = (i3 & 128) != 0 ? lpbVar.c : d36Var;
        a23 a23Var2 = (i3 & 256) != 0 ? lpbVar.b : a23Var;
        yc4 yc4Var2 = (i3 & 512) != 0 ? lpbVar.a : yc4Var;
        bu7 bu7Var = lpbVar.d;
        ko3 ko3Var = ko3.a;
        epb epbVar = new epb(czVar, xpbVar, ko3Var, i6, z2, i5, a23Var2, d36Var2, yc4Var2, jB);
        fpb fpbVar2 = null;
        if (bu7Var != null) {
            b61 b61Var = new b61(epbVar);
            uo6 uo6Var = (uo6) bu7Var.b;
            if (uo6Var != null) {
                fpbVar = (fpb) uo6Var.b(b61Var);
            } else if (qk5.e((b61) bu7Var.c, b61Var)) {
                fpbVar = (fpb) bu7Var.d;
            }
            if (fpbVar != null && !fpbVar.b.a.t()) {
                fpbVar2 = fpbVar;
            }
        }
        if (fpbVar2 != null) {
            j87 j87Var = fpbVar2.b;
            return new fpb(epbVar, j87Var, xa2.d(jB, (((long) ((int) Math.ceil(j87Var.d))) << 32) | (((long) ((int) Math.ceil(j87Var.e))) & 4294967295L)));
        }
        os1 os1Var = new os1(czVar, lv2.i0(xpbVar, d36Var2), ko3Var, a23Var2, yc4Var2, z2);
        int iJ = ua2.j(jB);
        if ((z2 || i5 == 2 || i5 == 4 || i5 == 5) && ua2.d(jB)) {
            iH = ua2.h(jB);
        }
        int iX = iH;
        if (z2 || (i5 != 2 && i5 != 4 && i5 != 5)) {
            i4 = i6;
        }
        if (iJ != iX) {
            iX = aq2.x((int) Math.ceil(os1Var.v()), iJ, iX);
        }
        j87 j87Var2 = new j87(os1Var, ig2.r(0, iX, 0, ua2.g(jB)), i4, i5);
        fpb fpbVar3 = new fpb(epbVar, j87Var2, xa2.d(jB, (((long) ((int) Math.ceil(j87Var2.d))) << 32) | (((long) ((int) Math.ceil(j87Var2.e))) & 4294967295L)));
        if (bu7Var != null) {
            uo6 uo6Var2 = (uo6) bu7Var.b;
            if (uo6Var2 != null) {
                uo6Var2.c(new b61(epbVar), fpbVar3);
                return fpbVar3;
            }
            bu7Var.c = new b61(epbVar);
            bu7Var.d = fpbVar3;
        }
        return fpbVar3;
    }
}
