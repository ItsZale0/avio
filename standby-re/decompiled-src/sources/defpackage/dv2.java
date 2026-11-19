package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dv2 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dv2(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                if (((z71) obj2).d(System.currentTimeMillis())) {
                    ls1 ls1Var = new ls1(ls1.b(0.5f, j));
                    long j2 = ls1.m;
                    gf3.H0(gf3Var, new cf6(0L, 9187343239835811840L, null, aq2.a0(ls1Var, new ls1(j2), new ls1(j2))), 0L, 0L, 0.5f, null, 0, 118);
                }
                return u8cVar;
            case 1:
                o76 o76Var = (o76) obj2;
                o76Var.e(jh5.c(((jh5) ((ew) obj).d()).a, j));
                o76Var.c.invoke();
                return u8cVar;
            case 2:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.R0(gf3Var2, ls1.b(0.6f, ls1.b), 0L, 0L, 0.0f, null, null, 0, 126);
                gf3.R0(gf3Var2, this.b, 0L, 0L, 0.3f, null, null, 21, 54);
                gf3.H0(gf3Var2, (cd9) obj2, 0L, 0L, 0.4f, null, 0, 118);
                return u8cVar;
            case 3:
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                float fQ0 = gf3Var3.q0(2.0f);
                long jB = ls1.b(0.55f, j);
                float fFloatValue = ((Number) ((ew) obj2).d()).floatValue() * 360.0f;
                float f = fQ0 / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var3.e() >> 32)) - fQ0;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L)) - fQ0;
                gf3.E(gf3Var3, jB, -90.0f, fFloatValue, false, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), new dab(fQ0, 0.0f, 1, 0, null, 26), 832);
                return u8cVar;
            case 4:
                yt4 yt4Var = (yt4) obj2;
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                long j3 = this.b;
                if (j3 != 16) {
                    gf3.R0(gf3Var4, j3, 0L, 0L, 0.0f, null, null, 0, 126);
                }
                l5c.n(gf3Var4, yt4Var);
                return u8cVar;
            case 5:
                v51 v51Var = (v51) obj;
                v51Var.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) * 0.15f;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) * 0.6f;
                float f2 = 0.3f * fIntBitsToFloat3;
                float f3 = fIntBitsToFloat3 + f2;
                float f4 = f2 * 2.0f;
                return v51Var.b(new h01((List) obj2, aq2.a0(vs9.e(f3, 0.0f, fIntBitsToFloat4, fIntBitsToFloat3), vs9.f(Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) - fIntBitsToFloat3, f3, fIntBitsToFloat3, ((Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) / 2.0f) - fIntBitsToFloat3) - f4), vs9.f(Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) - fIntBitsToFloat3, (Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) / 2.0f) + f2, fIntBitsToFloat3, ((Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) / 2.0f) - fIntBitsToFloat3) - f4), vs9.e(f3, Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) - fIntBitsToFloat3, fIntBitsToFloat4, fIntBitsToFloat3), vs9.f(0.0f, (Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) / 2.0f) + f2, fIntBitsToFloat3, ((Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) / 2.0f) - fIntBitsToFloat3) - f4), vs9.f(0.0f, f3, fIntBitsToFloat3, ((Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) / 2.0f) - fIntBitsToFloat3) - f4), vs9.e(f3, (Float.intBitsToFloat((int) (v51Var.a.e() & 4294967295L)) - fIntBitsToFloat3) / 2.0f, fIntBitsToFloat4, fIntBitsToFloat3)), j));
            case 6:
                gf3 gf3Var5 = (gf3) obj;
                gf3Var5.getClass();
                gf3.R0(gf3Var5, this.b, 0L, ora.b(Float.intBitsToFloat((int) (gf3Var5.e() >> 32)) * ((lu0) obj2).a, 0.0f, 2, gf3Var5.e()), 0.0f, null, null, 22, 58);
                return u8cVar;
            default:
                long jLongValue = ((Long) obj).longValue() - j;
                Set set = voc.a;
                ((u58) obj2).i(jLongValue);
                return u8cVar;
        }
    }

    public /* synthetic */ dv2(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
