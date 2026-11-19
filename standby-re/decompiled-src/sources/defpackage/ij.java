package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ij implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ jk d;

    public /* synthetic */ ij(float f, long j, jk jkVar, byte b) {
        this.a = b;
        this.b = f;
        this.c = j;
        this.d = jkVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 0;
        char c = ' ';
        jk jkVar = this.d;
        long j = this.c;
        float f = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float f2 = 0.25f * f;
                float f3 = f * 0.05f;
                while (i < 12) {
                    double radians = Math.toRadians(((double) i) * 30.0d);
                    int i2 = (int) (j >> 32);
                    float f4 = f - f2;
                    float fCos = (((float) Math.cos(radians)) * f4) + Float.intBitsToFloat(i2);
                    int i3 = (int) (j & 4294967295L);
                    float fSin = (f4 * ((float) Math.sin(radians))) + Float.intBitsToFloat(i3);
                    float f5 = 0.95f * f;
                    float fCos2 = (((float) Math.cos(radians)) * f5) + Float.intBitsToFloat(i2);
                    float fSin2 = (f5 * ((float) Math.sin(radians))) + Float.intBitsToFloat(i3);
                    gf3.t(gf3Var, jkVar.b, (((long) Float.floatToRawIntBits(fCos)) << 32) | (((long) Float.floatToRawIntBits(fSin)) & 4294967295L), (((long) Float.floatToRawIntBits(fCos2)) << 32) | (((long) Float.floatToRawIntBits(fSin2)) & 4294967295L), f3, 1, null, 0.57f, 416);
                    i++;
                }
                break;
            default:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float f6 = 0.04f * f;
                float f7 = f * 0.02f;
                while (i < 60) {
                    double radians2 = Math.toRadians(((double) i) * 6.0d);
                    int i4 = (int) (j >> c);
                    float f8 = f - f6;
                    char c2 = c;
                    float fCos3 = (((float) Math.cos(radians2)) * f8) + Float.intBitsToFloat(i4);
                    int i5 = (int) (j & 4294967295L);
                    float f9 = f;
                    float f10 = f6;
                    float fSin3 = (f8 * ((float) Math.sin(radians2))) + Float.intBitsToFloat(i5);
                    float fCos4 = (((float) Math.cos(radians2)) * f9) + Float.intBitsToFloat(i4);
                    float fSin4 = (((float) Math.sin(radians2)) * f9) + Float.intBitsToFloat(i5);
                    gf3.t(gf3Var2, jkVar.b, (((long) Float.floatToRawIntBits(fCos3)) << c2) | (((long) Float.floatToRawIntBits(fSin3)) & 4294967295L), (((long) Float.floatToRawIntBits(fCos4)) << c2) | (((long) Float.floatToRawIntBits(fSin4)) & 4294967295L), f7, 1, null, 0.0f, 480);
                    i++;
                    f = f9;
                    f6 = f10;
                    c = c2;
                }
                break;
        }
        return u8cVar;
    }
}
