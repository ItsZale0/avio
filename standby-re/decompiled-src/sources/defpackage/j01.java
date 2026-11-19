package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j01 implements zh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ j01(float f, float f2, ew ewVar) {
        this.b = f;
        this.c = f2;
        this.d = ewVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        float f = this.c;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        float f2 = this.b;
        switch (b) {
            case 0:
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                return v51Var.b(new h01(obj2, (Object) aq2.a0(new ls1(ls1.m), new ls1(ls1.b)), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (byte) 0));
            case 1:
                eg8 eg8Var = (eg8) obj;
                eg8Var.getClass();
                eg8Var.k((fg8) obj2, fu6.k0(f2), fu6.k0(f), 0.0f);
                return u8cVar;
            default:
                x2 x2Var = (x2) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                double d = ((double) (f2 / 180.0f)) * 3.141592653589793d;
                float fCos = (float) Math.cos(d);
                float fSin = (float) Math.sin(d);
                float fSqrt = ((float) Math.sqrt(((float) Math.pow(Float.intBitsToFloat((int) (gf3Var.e() >> 32)), 2.0d)) + ((float) Math.pow(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)), 2.0d)))) / 2.0f;
                long jI = dr7.i(gf3Var.E0(), (((long) Float.floatToRawIntBits(fCos * fSqrt)) << 32) | (((long) Float.floatToRawIntBits(fSin * fSqrt)) & 4294967295L));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
                if (fIntBitsToFloat < 0.0f) {
                    fIntBitsToFloat = 0.0f;
                }
                float fMin = Math.min(fIntBitsToFloat, Float.intBitsToFloat((int) (gf3Var.e() >> 32)));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jI & 4294967295L));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - Math.min(fIntBitsToFloat3 >= 0.0f ? fIntBitsToFloat3 : 0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L))))) & 4294967295L);
                gf3.H0(gf3Var, new cf6(dr7.h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)))) & 4294967295L), jFloatToRawIntBits), jFloatToRawIntBits, null, x2Var), 0L, gf3Var.e(), this.c, null, 0, 114);
                return u8cVar;
        }
    }

    public /* synthetic */ j01(float f, x2 x2Var, float f2) {
        this.b = f;
        this.d = x2Var;
        this.c = f2;
    }

    public /* synthetic */ j01(fg8 fg8Var, float f, float f2) {
        this.d = fg8Var;
        this.b = f;
        this.c = f2;
    }
}
