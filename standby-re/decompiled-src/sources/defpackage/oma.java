package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oma {
    public static final h59 a = new h59(z21.J);

    public static final long a(c36 c36Var, c36 c36Var2, long j) {
        vg9 vg9VarV = c36Var2.V(c36Var, false);
        float f = vg9VarV.a;
        float f2 = vg9VarV.c - f;
        int i = i1c.c;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) * f2) + f;
        float f3 = vg9VarV.b;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j & 4294967295L)) * (vg9VarV.d - f3)) + f3;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final long b(float f, long j, long j2) {
        int i = (int) (j2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) + ((Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i)) * f) + 0.0f;
        int i2 = (int) (j2 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) + ((Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i2)) * f) + 0.0f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }
}
