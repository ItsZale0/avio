package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yy0 implements zh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yy0(r11 r11Var, long j, long j2, hf3 hf3Var) {
        this.d = r11Var;
        this.b = j;
        this.c = j2;
        this.e = hf3Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                c46 c46Var = (c46) obj;
                c46Var.b();
                gf3.H0(c46Var, (r11) obj3, this.b, this.c, 0.0f, (hf3) obj2, 0, 104);
                break;
            default:
                s58 s58Var = (s58) obj3;
                s58 s58Var2 = (s58) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fQ0 = gf3Var.q0(40.0f);
                boolean z = gf3Var.getLayoutDirection() == d36.b;
                float fW = aq2.w(((Number) s58Var.getValue()).floatValue() / 100.0f, 0.0f, 1.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float f = fQ0 / 2.0f;
                float fB = vd2.b(fIntBitsToFloat, fQ0, fW, f);
                if (z) {
                    fB = fIntBitsToFloat - fB;
                }
                float fW2 = aq2.w(((Number) s58Var2.getValue()).floatValue() / 100.0f, 0.0f, 1.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fB2 = vd2.b(fIntBitsToFloat2, fQ0, fW2, f);
                if (z) {
                    fB2 = fIntBitsToFloat2 - fB2;
                }
                if (Math.abs(fB - fB2) > gf3Var.q0(3.0f) + f) {
                    float fQ1 = gf3Var.q0(28.0f) / 2.0f;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                    float fQ2 = gf3Var.q0(1.0f);
                    float f2 = fIntBitsToFloat3 - fQ1;
                    float f3 = fQ1 + fIntBitsToFloat3;
                    gf3.t(gf3Var, this.b, (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(f2 - fQ2)) & 4294967295L), (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(f3 + fQ2)) & 4294967295L), (2.0f * fQ2) + gf3Var.q0(3.0f), 1, null, 0.0f, 480);
                    gf3.t(gf3Var, this.c, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fB)) << 32), (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fB)) << 32), gf3Var.q0(3.0f), 1, null, 0.0f, 480);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ yy0(s58 s58Var, s58 s58Var2, long j, long j2) {
        this.d = s58Var;
        this.e = s58Var2;
        this.b = j;
        this.c = j2;
    }
}
