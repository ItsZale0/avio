package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jx9 implements zh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jx9(long j, long j2, ew ewVar) {
        this.b = j;
        this.c = j2;
        this.d = ewVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                gf3.A(gf3Var, this.b, 0L, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), null, 0.0f, 240);
                float fFloatValue = ((Number) ((ew) obj2).d()).floatValue() * Float.intBitsToFloat((int) (gf3Var.e() >> 32));
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) / 2.0f;
                gf3.A(gf3Var, this.c, 0L, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) & 4294967295L), null, 0.0f, 240);
                return u8cVar;
            case 1:
                uta utaVar = (uta) obj2;
                long j = this.c;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                if (ora.f(gf3Var2.e()) > 0.0f) {
                    float fIntBitsToFloat8 = Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) / 2.0f;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) & 4294967295L);
                    gf3.A(gf3Var2, this.b, 0L, gf3Var2.e(), jFloatToRawIntBits3, null, 0.0f, 242);
                    float fW = aq2.w(aq2.w(utaVar.d.h(), 0.0f, 1.0f) * Float.intBitsToFloat((int) (gf3Var2.e() >> 32)), 0.0f, Float.intBitsToFloat((int) (gf3Var2.e() >> 32)));
                    if (fW > 0.0f) {
                        gt gtVarA = kt.a();
                        vg9 vg9VarJ = sa5.j(0L, gf3Var2.e());
                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32));
                        float fIntBitsToFloat10 = Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L));
                        float f = vg9VarJ.a;
                        float f2 = vg9VarJ.b;
                        float f3 = vg9VarJ.c;
                        float f4 = vg9VarJ.d;
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat9)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat10)) & 4294967295L);
                        gt.d(gtVarA, new wx9(f, f2, f3, f4, jFloatToRawIntBits4, jFloatToRawIntBits4, jFloatToRawIntBits4, jFloatToRawIntBits4));
                        gt gtVarA2 = kt.a();
                        gt.d(gtVarA2, r0i.b(sa5.j(0L, ora.b(fW, 0.0f, 2, gf3Var2.e())), jFloatToRawIntBits3, 0L, 0L, jFloatToRawIntBits3));
                        lxh lxhVarU0 = gf3Var2.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lxh) ((lr4) lxhVarU0.b).a).t().m(gtVarA);
                            gf3.P(gf3Var2, gtVarA2, j, null, 60);
                        } finally {
                            k36.D(lxhVarU0, jF);
                        }
                    }
                }
                return u8cVar;
            default:
                ((u58) obj2).i((((Long) obj).longValue() - this.c) + this.b);
                return u8cVar;
        }
    }

    public /* synthetic */ jx9(long j, uta utaVar, long j2) {
        this.b = j;
        this.d = utaVar;
        this.c = j2;
    }

    public /* synthetic */ jx9(u58 u58Var, long j, long j2) {
        this.d = u58Var;
        this.b = j;
        this.c = j2;
    }
}
