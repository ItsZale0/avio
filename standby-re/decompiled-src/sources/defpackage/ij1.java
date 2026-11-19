package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ij1 implements kla {
    public static final ij1 b = new ij1(0);
    public static final ij1 c = new ij1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ ij1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.kla
    public final c87 a(long j, d36 d36Var, a23 a23Var) {
        switch (this.a) {
            case 0:
                float f = ora.f(j) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                return new px7(r0i.b(sa5.j(0L, j), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits));
            default:
                float fB0 = a23Var.B0(30.0f);
                return new ox7(new vg9(-fB0, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fB0, Float.intBitsToFloat((int) (j & 4294967295L))));
        }
    }
}
