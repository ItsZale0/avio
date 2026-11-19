package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class k15 {
    public final ni4 a;
    public final /* synthetic */ byte b;

    public k15(ni4 ni4Var, byte b) {
        this.b = b;
        this.a = ni4Var;
    }

    public final float a(float f, c36 c36Var, c36 c36Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (c36Var2.T(c36Var, (((long) Float.floatToRawIntBits(((int) (c36Var.r() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (c36Var2.T(c36Var, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (c36Var.r() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
        }
    }
}
