package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uk implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;

    public /* synthetic */ uk(float f, long j, long j2) {
        this.b = f;
        this.c = j;
        this.d = j2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float f;
        long jB;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f2 = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.K0(gf3Var, this.c, f2 / 20.0f, 0L, 0.0f, null, 0, 124);
                gf3.K0(gf3Var, this.d, f2 / 30.0f, 0L, 0.0f, null, 0, 124);
                break;
            default:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fQ0 = gf3Var2.q0(12.0f);
                float f3 = 2.0f * fQ0;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) - f3;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) - f3;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var2.e() >> 32));
                float f4 = fIntBitsToFloat / 2.0f;
                float f5 = fQ0 + f4;
                float f6 = fIntBitsToFloat2 / 2.0f;
                float f7 = fQ0 + f6;
                float fQ1 = gf3Var2.q0(2.0f);
                float fQ2 = gf3Var2.q0(4.0f);
                int i = 0;
                while (i < 60) {
                    double radians = Math.toRadians((((double) i) * 6.0d) - 90.0d);
                    double dAtan2 = Math.atan2(Math.sin(radians), Math.cos(radians));
                    double dMin = Math.min(Math.abs(((double) f4) / Math.cos(dAtan2)), Math.abs(((double) f6) / Math.sin(dAtan2)));
                    double dCos = (Math.cos(dAtan2) * dMin) + ((double) f5);
                    u8c u8cVar2 = u8cVar;
                    float f8 = f2;
                    double dSin = (Math.sin(dAtan2) * dMin) + ((double) f7);
                    boolean z = i % 5 == 0;
                    double d = (z ? 0.06f : 0.03f) * fIntBitsToFloat3;
                    double dCos2 = dCos - (Math.cos(dAtan2) * d);
                    double dSin2 = dSin - (Math.sin(dAtan2) * d);
                    boolean z2 = i > 0 && i <= ((int) (60.0f * f8));
                    if (z2) {
                        f = z ? 1.5f * fQ2 : fQ2;
                    } else {
                        f = z ? 1.5f * fQ1 : fQ1;
                    }
                    if (z2) {
                        jB = this.c;
                    } else {
                        jB = ls1.b(z ? 0.4f : 0.2f, this.d);
                    }
                    gf3Var2 = gf3Var2;
                    gf3.t(gf3Var2, jB, (((long) Float.floatToRawIntBits((float) dCos)) << 32) | (((long) Float.floatToRawIntBits((float) dSin)) & 4294967295L), (((long) Float.floatToRawIntBits((float) dCos2)) << 32) | (((long) Float.floatToRawIntBits((float) dSin2)) & 4294967295L), f, 1, null, 0.0f, 480);
                    i++;
                    f4 = f4;
                    f5 = f5;
                    f6 = f6;
                    u8cVar = u8cVar2;
                    f2 = f8;
                    f7 = f7;
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ uk(long j, float f, long j2) {
        this.c = j;
        this.b = f;
        this.d = j2;
    }
}
