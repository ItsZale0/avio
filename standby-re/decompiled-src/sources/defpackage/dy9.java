package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dy9 implements kla {
    public final ud2 a;
    public final ud2 b;
    public final ud2 c;
    public final ud2 d;

    public dy9(ud2 ud2Var, ud2 ud2Var2, ud2 ud2Var3, ud2 ud2Var4) {
        this.a = ud2Var;
        this.b = ud2Var2;
        this.c = ud2Var3;
        this.d = ud2Var4;
    }

    public static dy9 b(dy9 dy9Var, ud2 ud2Var, ud2 ud2Var2, xc3 xc3Var, xc3 xc3Var2, int i) {
        if ((i & 1) != 0) {
            ud2Var = dy9Var.a;
        }
        if ((i & 2) != 0) {
            ud2Var2 = dy9Var.b;
        }
        ud2 ud2Var3 = xc3Var;
        if ((i & 4) != 0) {
            ud2Var3 = dy9Var.c;
        }
        ud2 ud2Var4 = xc3Var2;
        if ((i & 8) != 0) {
            ud2Var4 = dy9Var.d;
        }
        dy9Var.getClass();
        return new dy9(ud2Var, ud2Var2, ud2Var3, ud2Var4);
    }

    @Override // defpackage.kla
    public final c87 a(long j, d36 d36Var, a23 a23Var) {
        float fA = this.a.a(j, a23Var);
        float fA2 = this.b.a(j, a23Var);
        float fA3 = this.c.a(j, a23Var);
        float fA4 = this.d.a(j, a23Var);
        float f = ora.f(j);
        float f2 = fA + fA4;
        if (f2 > f) {
            float f3 = f / f2;
            fA *= f3;
            fA4 *= f3;
        }
        float f4 = fA2 + fA3;
        if (f4 > f) {
            float f5 = f / f4;
            fA2 *= f5;
            fA3 *= f5;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbS = dh2.s("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbS.append(fA3);
            sbS.append(", bottomStart = ");
            sbS.append(fA4);
            sbS.append(")!");
            gd5.a(sbS.toString());
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new ox7(sa5.j(0L, j));
        }
        vg9 vg9VarJ = sa5.j(0L, j);
        d36 d36Var2 = d36.a;
        float f6 = d36Var == d36Var2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6)) << 32);
        if (d36Var == d36Var2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f7 = d36Var == d36Var2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        if (d36Var != d36Var2) {
            fA4 = fA3;
        }
        return new px7(r0i.b(vg9VarJ, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dy9)) {
            return false;
        }
        dy9 dy9Var = (dy9) obj;
        return qk5.e(this.a, dy9Var.a) && qk5.e(this.b, dy9Var.b) && qk5.e(this.c, dy9Var.c) && qk5.e(this.d, dy9Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
