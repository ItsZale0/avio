package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class il implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;

    public /* synthetic */ il(float f, long j, byte b) {
        this.a = b;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        float f = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.K0(gf3Var, this.c, f / 60.0f, 0L, 0.0f, null, 0, 124);
                break;
            case 1:
                gf3 gf3Var2 = (gf3) obj;
                float fQ0 = gf3Var2.q0(f);
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(gf3Var2.q0(f) / 2.0f)) & 4294967295L;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var2.e() >> 32));
                float fQ1 = gf3Var2.q0(f) / 2.0f;
                gf3.t(gf3Var2, this.c, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fQ1)) & 4294967295L), fQ0, 0, null, 0.0f, 496);
                break;
            case 2:
                gf3 gf3Var3 = (gf3) obj;
                float fQ2 = gf3Var3.q0(f);
                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(gf3Var3.q0(f) / 2.0f)) << 32;
                float fQ3 = gf3Var3.q0(f) / 2.0f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L));
                gf3.t(gf3Var3, this.c, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fQ3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), fQ2, 0, null, 0.0f, 496);
                break;
            default:
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                gf3.E(gf3Var4, ls1.b(0.2f, ls1.d), 135.0f, 270.0f, false, 0L, 0L, new dab(30.0f, 0.0f, 1, 0, null, 26), 880);
                gf3.E(gf3Var4, this.c, 135.0f, this.b, false, 0L, 0L, new dab(30.0f, 0.0f, 1, 0, null, 26), 880);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ il(long j, float f, byte b) {
        this.a = b;
        this.c = j;
        this.b = f;
    }
}
