package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fr implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ fr(byte b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        long j = this.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                v51 v51Var = (v51) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (v51Var.a.e() >> 32)) / 2.0f;
                return v51Var.c(new gr(fIntBitsToFloat, (Object) exh.f(v51Var, fIntBitsToFloat), (Object) new bx0(j, 5), (byte) 0));
            case 1:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.R0(gf3Var, this.b, 0L, 0L, 0.0f, null, null, 0, 126);
                return u8cVar;
            case 2:
                ((wca) obj).a(eca.a, new dca(xv4.a, this.b, cca.b, true));
                return u8cVar;
            case 3:
                return Long.valueOf(j);
            case 4:
                ex4 ex4Var = (ex4) obj;
                ex4Var.getClass();
                ex4Var.b = wc3.a(24.0f, 0.0f) >= 0 ? 24.0f : 0.0f;
                if (j != 16) {
                    ex4Var.d = j;
                    long jB = ls1.b(((double) lv2.V(j)) >= 0.5d ? 0.35f : 0.55f, j);
                    if (jB != 16) {
                        ex4Var.e = es1.y1(aq2.Z(new hwb(jB)));
                        return u8cVar;
                    }
                    fw7.y("color must be specified");
                } else {
                    fw7.y("backgroundColor must be specified");
                }
                return null;
            case 5:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                gf3.G(gf3Var2, new cd9(aq2.a0(new ls1(ls1.b(0.55f, j)), new ls1(ls1.m)), null, 9205357640488583168L, ora.f(gf3Var2.e()) / 2.0f, 0), 0.0f, 0L, 0.0f, null, 126);
                return u8cVar;
            case 6:
                v51 v51Var2 = (v51) obj;
                v51Var2.getClass();
                Float fValueOf = Float.valueOf(0.0f);
                long j2 = ls1.m;
                return v51Var2.b(new dv2(j, (Object) wq1.r(new l48[]{new l48(fValueOf, new ls1(j2)), new l48(Float.valueOf(0.7f), new ls1(j2)), new l48(Float.valueOf(1.0f), new ls1(ls1.b))}, 0L, 0.0f, 14), (byte) 2));
            case 7:
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                long jB2 = ls1.b(0.2f, j);
                float fQ0 = gf3Var3.q0(24.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(-gf3Var3.q0(4.0f))) << 32) | (((long) Float.floatToRawIntBits(gf3Var3.q0(2.0f))) & 4294967295L);
                gf3Var3.e();
                gf3.A(gf3Var3, jB2, jFloatToRawIntBits2, ora.a(gf3Var3.q0(8.0f) + Float.intBitsToFloat((int) (gf3Var3.e() >> 32)), gf3Var3.q0(4.0f) + Float.intBitsToFloat((int) (gf3Var3.e() & 4294967295L))), jFloatToRawIntBits, null, 0.0f, 240);
                return u8cVar;
            case 8:
                gf3 gf3Var4 = (gf3) obj;
                gf3Var4.getClass();
                float f = g49.i;
                float f2 = g49.j;
                float fQ1 = gf3Var4.q0(f);
                float fQ2 = gf3Var4.q0(f2);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var4.e() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var4.e() & 4294967295L));
                long j3 = this.b;
                g49.n(gf3Var4, j3, fQ1, fQ2, 0.0f, 0.0f, 1, 1);
                g49.n(gf3Var4, j3, fQ1, fQ2, fIntBitsToFloat2, 0.0f, -1, 1);
                g49.n(gf3Var4, j3, fQ1, fQ2, 0.0f, fIntBitsToFloat3, 1, -1);
                g49.n(gf3Var4, j3, fQ1, fQ2, fIntBitsToFloat2, fIntBitsToFloat3, -1, -1);
                return u8cVar;
            case 9:
                gf3 gf3Var5 = (gf3) obj;
                gf3Var5.getClass();
                gf3.K0(gf3Var5, this.b, 0.0f, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 10:
                gf3 gf3Var6 = (gf3) obj;
                gf3Var6.getClass();
                long jB3 = ls1.b(0.3f, j);
                float f3 = eyb.h;
                gf3.t(gf3Var6, jB3, ((long) Float.floatToRawIntBits(gf3Var6.q0(f3))) << 32, (((long) Float.floatToRawIntBits(gf3Var6.q0(f3))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var6.e() & 4294967295L)))) & 4294967295L), gf3Var6.q0(1.0f), 0, null, 0.0f, 496);
                return u8cVar;
            default:
                gf3 gf3Var7 = (gf3) obj;
                gf3Var7.getClass();
                float fQ3 = gf3Var7.q0(6.0f);
                gf3.A(gf3Var7, this.b, 0L, 0L, (((long) Float.floatToRawIntBits(fQ3)) << 32) | (((long) Float.floatToRawIntBits(fQ3)) & 4294967295L), new dab(gf3Var7.q0(0.7f), 0.0f, 0, 0, null, 30), 0.0f, 230);
                return u8cVar;
        }
    }
}
