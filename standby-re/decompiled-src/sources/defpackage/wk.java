package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wk implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ew b;

    public /* synthetic */ wk(ew ewVar, byte b) {
        this.a = b;
        this.b = ewVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        float f = 0.5f;
        u8c u8cVar = u8c.a;
        ew ewVar = this.b;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.o(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.o(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 2:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.p(((Number) ewVar.d()).floatValue());
                it9Var3.r(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 3:
                it9 it9Var4 = (it9) obj;
                it9Var4.getClass();
                float fFloatValue = ((Number) ewVar.d()).floatValue();
                it9Var4.p(fFloatValue);
                it9Var4.r(fFloatValue);
                return u8cVar;
            case 4:
                it9 it9Var5 = (it9) obj;
                it9Var5.getClass();
                it9Var5.c(((Number) ewVar.d()).floatValue() < 0.5f ? 1.0f : 0.0f);
                float fFloatValue2 = ((Number) ewVar.d()).floatValue() * 2.0f;
                it9Var5.B(p63.a);
                it9Var5.l(fFloatValue2 * (-90.0f));
                return u8cVar;
            case 5:
                it9 it9Var6 = (it9) obj;
                it9Var6.getClass();
                it9Var6.c(((Number) ewVar.d()).floatValue() > 0.5f ? 1.0f : 0.0f);
                it9Var6.l((1.0f - ((Number) ewVar.d()).floatValue()) * 2.0f * 90.0f);
                it9Var6.B(p63.b);
                return u8cVar;
            case 6:
                it9 it9Var7 = (it9) obj;
                it9Var7.getClass();
                it9Var7.C(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 7:
                it9 it9Var8 = (it9) obj;
                float fFloatValue3 = ((Number) ewVar.d()).floatValue();
                float fD = v37.d(it9Var8, fFloatValue3);
                float fE = v37.e(it9Var8, fFloatValue3);
                it9Var8.r(fE != 0.0f ? fD / fE : 1.0f);
                it9Var8.B(v37.a);
                return u8cVar;
            case 8:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                i0d i0dVarG = zvh.g(42);
                int i = 0;
                while (i < 50) {
                    gf3.K0(gf3Var, ls1.b(((Number) ewVar.d()).floatValue() * ((i0dVarG.e() * f) + 0.3f), ls1.f), (i0dVarG.e() * 2.0f) + 1.0f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() >> 32)) * i0dVarG.e())) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) * i0dVarG.e())) & 4294967295L), 0.0f, null, 0, 120);
                    i++;
                    f = f;
                }
                return u8cVar;
            case 9:
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                float fFloatValue4 = ((Number) ewVar.d()).floatValue();
                l48 l48Var = new l48(Float.valueOf(0.0f), new ls1(ls1.m));
                Float fValueOf = Float.valueOf(0.25f);
                long j = ls1.b;
                return v51Var.c(new bw3(wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf, new ls1(ls1.b(0.15f * fFloatValue4, j))), new l48(Float.valueOf(0.55f), new ls1(ls1.b(0.55f * fFloatValue4, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(fFloatValue4 * 0.9f, j)))}), (byte) 1));
            case 10:
                it9 it9Var9 = (it9) obj;
                it9Var9.getClass();
                it9Var9.c(((Number) ewVar.d()).floatValue());
                it9Var9.p(((Number) ewVar.d()).floatValue());
                it9Var9.r(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 11:
                it9 it9Var10 = (it9) obj;
                it9Var10.getClass();
                it9Var10.c(((Number) ewVar.d()).floatValue());
                it9Var10.p(((Number) ewVar.d()).floatValue());
                it9Var10.r(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 12:
                it9 it9Var11 = (it9) obj;
                it9Var11.getClass();
                it9Var11.o(((Number) ewVar.d()).floatValue());
                return u8cVar;
            case 13:
                it9 it9Var12 = (it9) obj;
                it9Var12.getClass();
                it9Var12.o(((Number) ewVar.d()).floatValue());
                return u8cVar;
            default:
                it9 it9Var13 = (it9) obj;
                it9Var13.getClass();
                it9Var13.p(((Number) ewVar.d()).floatValue());
                it9Var13.r(((Number) ewVar.d()).floatValue());
                return u8cVar;
        }
    }
}
