package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ou1 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public /* synthetic */ ou1(float f, float f2, byte b) {
        this.a = b;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        float f = this.b;
        u8c u8cVar = u8c.a;
        float f2 = this.c;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.c(f);
                float f3 = (f2 * 0.06f) + 0.94f;
                it9Var.p(f3);
                it9Var.r(f3);
                break;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.c(f);
                float f4 = (f2 * 0.04f) + 0.96f;
                it9Var2.p(f4);
                it9Var2.r(f4);
                break;
            case 2:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float f5 = this.b;
                float f6 = f5 / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - f5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - f5)) & 4294967295L);
                gf3.E(gf3Var, z54.j, -90.0f, 360.0f, false, jFloatToRawIntBits, jFloatToRawIntBits2, new dab(f5, 0.0f, 1, 0, null, 26), 832);
                float fW = aq2.w(f2, 0.0f, 1.0f) * 360.0f;
                if (fW > 0.0f) {
                    gf3.E(gf3Var, z54.k, -90.0f, fW, false, jFloatToRawIntBits, jFloatToRawIntBits2, new dab(f5, 0.0f, 1, 0, null, 26), 832);
                }
                break;
            case 3:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.c(f);
                it9Var3.F((1.0f - f) * f2);
                break;
            case 4:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                it9Var4.c(f);
                it9Var4.F((1.0f - f) * f2);
                break;
            default:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.G(gf3Var2, new cd9(aq2.a0(new ls1(ls1.b(f, ls1.f)), new ls1(ls1.m)), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0), ora.e(gf3Var2.e()) * f2, 0L, 0.0f, null, 124);
                break;
        }
        return u8cVar;
    }
}
