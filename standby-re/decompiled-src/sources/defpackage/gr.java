package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gr implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gr(eac eacVar, float f, zh4 zh4Var) {
        this.a = (byte) 6;
        this.c = eacVar;
        this.b = f;
        this.d = zh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:34:0x02e8 A[PHI: r1
  0x02e8: PHI (r1v21 float) = (r1v18 float), (r1v25 float) binds: [B:32:0x02e4, B:27:0x02cf] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        float fFloatValue;
        byte b = this.a;
        float f = 0.0f;
        float f2 = this.b;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                n75 n75Var = (n75) obj3;
                bx0 bx0Var = (bx0) obj2;
                c46 c46Var = (c46) obj;
                c46Var.b();
                lxh lxhVar = c46Var.a.b;
                long jF = lxhVar.F();
                lxhVar.t().h();
                try {
                    lr4 lr4Var = (lr4) lxhVar.b;
                    lr4Var.G(f2, 0.0f);
                    lr4Var.E(45.0f, 0L);
                    gf3.Z(c46Var, n75Var, bx0Var, 46);
                    return u8cVar;
                } finally {
                    k36.D(lxhVar, jF);
                }
            case 1:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.c(((Number) ((y1c) obj3).I.getValue()).floatValue());
                it9Var.x(ey9.c(aq2.X(f2, 0.0f, ((Number) ((y1c) obj2).I.getValue()).floatValue())));
                it9Var.f(true);
                return u8cVar;
            case 2:
                ei9 ei9Var = (ei9) obj3;
                f96 f96Var = (f96) obj2;
                ny nyVar = (ny) obj;
                if (f2 > 0.0f) {
                    fFloatValue = ((Number) nyVar.e.getValue()).floatValue();
                    if (fFloatValue > f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                } else if (f2 < 0.0f) {
                    fFloatValue = ((Number) nyVar.e.getValue()).floatValue();
                    if (fFloatValue < f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                }
                float f3 = f - ei9Var.a;
                if (f3 != f96Var.a(f3) || f != ((Number) nyVar.e.getValue()).floatValue()) {
                    nyVar.a();
                }
                ei9Var.a += f3;
                return u8cVar;
            case 3:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                long jB = ora.b(0.0f, ((t58) obj2).h() * f2, 1, gf3Var.e());
                long jB2 = ora.b(0.0f, f2, 1, jB);
                int i = (int) (jB & 4294967295L);
                gf3.R0(gf3Var, ((qu6) obj3).b, ((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) & 4294967295L, jB2, 0.0f, null, null, 5, 56);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jB2 & 4294967295L)) + Float.intBitsToFloat(i);
                long j = ls1.b;
                gf3.R0(gf3Var, j, ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L, ora.b(0.0f, Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - fIntBitsToFloat, 1, gf3Var.e()), 0.0f, null, null, 0, 120);
                gf3.R0(gf3Var, j, 0L, ora.b(0.0f, Float.intBitsToFloat(i) / 4.0f, 1, gf3Var.e()), 0.0f, null, null, 0, 122);
                gf3.H0(gf3Var, new cf6(((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) / 4.0f)) & 4294967295L, ((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) / 2.0f)) & 4294967295L, null, aq2.a0(new ls1(j), new ls1(ls1.m))), 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 4:
                flb flbVar = (flb) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fFloatValue2 = ((Number) ((xh4) obj3).invoke()).floatValue() * 2.0f * 3.1415927f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(k36.d((float) Math.cos(fFloatValue2), 0.22f, 0.5f, Float.intBitsToFloat((int) (gf3Var2.e() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(k36.d((float) Math.sin(fFloatValue2 * 2.0f), 0.18f, 0.5f, Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L))))) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) - Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)) - Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))) & 4294967295L);
                float fMax = Math.max(Float.intBitsToFloat((int) (gf3Var2.e() >> 32)), Float.intBitsToFloat((int) (gf3Var2.e() & 4294967295L)));
                gf3.R0(gf3Var2, ls1.b, 0L, 0L, 0.0f, null, null, 0, 126);
                long j2 = flbVar.a;
                float f4 = this.b;
                gf3.R0(gf3Var2, j2, 0L, 0L, f4, null, null, 0, 118);
                long j3 = flbVar.b;
                gf3.H0(gf3Var2, wq1.q(aq2.a0(new ls1(j3), new ls1(ls1.b(0.0f, j3))), jFloatToRawIntBits2, fMax * 0.7f, 8), 0L, 0L, f4 * 0.7f, null, 0, 118);
                gf3.H0(gf3Var2, wq1.r(new l48[]{new l48(Float.valueOf(0.0f), new ls1(flbVar.c)), new l48(Float.valueOf(0.35f), new ls1(j3)), new l48(Float.valueOf(1.0f), new ls1(ls1.b(0.0f, j3)))}, jFloatToRawIntBits, fMax * 0.85f, 8), 0L, 0L, f4, null, 0, 118);
                return u8cVar;
            case 5:
                fg8 fg8Var = (fg8) obj3;
                eg8 eg8Var = (eg8) obj;
                ew ewVar = ((lsb) obj2).T;
                eg8.o(eg8Var, fg8Var, ewVar != null ? (int) ((Number) ewVar.d()).floatValue() : (int) f2, 0);
                return u8cVar;
            default:
                eac eacVar = (eac) obj3;
                zh4 zh4Var = (zh4) obj2;
                long jLongValue = ((Long) obj).longValue();
                long j4 = eacVar.b;
                if (j4 == Long.MIN_VALUE) {
                    eacVar.b = jLongValue;
                    j4 = jLongValue;
                }
                float f5 = eacVar.e;
                qy qyVar = new qy(f5);
                qy qyVar2 = eac.f;
                long jB3 = f2 == 0.0f ? eacVar.a.b(new qy(f5), qyVar2, eacVar.c) : fu6.m0((jLongValue - j4) / f2);
                float f6 = ((qy) eacVar.a.m(jB3, qyVar, qyVar2, eacVar.c)).a;
                eacVar.c = (qy) eacVar.a.e(jB3, qyVar, qyVar2, eacVar.c);
                eacVar.b = jLongValue;
                float f7 = eacVar.e - f6;
                eacVar.e = f6;
                zh4Var.invoke(Float.valueOf(f7));
                return u8cVar;
        }
    }

    public /* synthetic */ gr(float f, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = f;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ gr(Object obj, Object obj2, float f, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = f;
    }
}
