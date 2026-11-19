package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sm implements zh4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sm(float f, long j, gc5 gc5Var) {
        this.b = f;
        this.c = j;
        this.d = gc5Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                ls1 ls1Var = (ls1) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.K0(gf3Var, this.c, f * 0.056f, 0L, 0.0f, null, 0, 124);
                if (ls1Var != null) {
                    gf3.K0(gf3Var, ls1Var.a, f * 0.026f, 0L, 0.0f, null, 0, 124);
                }
                break;
            default:
                gc5 gc5Var = (gc5) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fB = vd2.b(f, 0.1f, ((Number) gc5Var.c.getValue()).floatValue(), 0.1f);
                Float fValueOf = Float.valueOf(0.1f);
                long j = ls1.m;
                cd9 cd9VarR = wq1.r(new l48[]{new l48(fValueOf, new ls1(j)), new l48(Float.valueOf(0.5f), new ls1(this.c)), new l48(Float.valueOf(0.9f), new ls1(j))}, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)))) & 4294967295L), fB, 8);
                float fFloatValue = ((Number) gc5Var.c.getValue()).floatValue();
                if (fFloatValue < 0.2f) {
                    fFloatValue = 0.2f;
                }
                gf3.H0(gf3Var2, cd9VarR, 0L, 0L, 1.0f - fFloatValue, null, 0, 118);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ sm(long j, float f, ls1 ls1Var) {
        this.c = j;
        this.b = f;
        this.d = ls1Var;
    }
}
