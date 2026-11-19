package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w00 implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ w00(float f, Float f2, long j, long j2, lpb lpbVar, xpb xpbVar, String str) {
        this.b = f;
        this.e = f2;
        this.c = j;
        this.d = j2;
        this.f = lpbVar;
        this.H = xpbVar;
        this.I = str;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        lxh lxhVar;
        byte b = this.a;
        float f = 2.0f;
        float f2 = 0.0f;
        u8c u8cVar = u8c.a;
        Object obj2 = this.I;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                float f3 = this.b;
                long j = this.c;
                n75 n75Var = (n75) obj3;
                n75 n75Var2 = (n75) obj2;
                long j2 = this.d;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                ((u58) obj5).h();
                i95 i95Var = ((ks1) obj4).c;
                int size = i95Var.size();
                int i = 0;
                while (i < size) {
                    f00 f00Var = (f00) i95Var.get(i);
                    gr8 gr8Var = f00Var.a;
                    lxh lxhVarU0 = gf3Var.u0();
                    long j3 = j2;
                    long jF = lxhVarU0.F();
                    lxhVarU0.t().h();
                    try {
                        lr4 lr4Var = (lr4) lxhVarU0.b;
                        i95 i95Var2 = i95Var;
                        float f4 = f3;
                        lr4Var.G(gr8Var.a - f3, gr8Var.b - f4);
                        lr4Var.E(gr8Var.c, j);
                        lxhVar = lxhVarU0;
                        try {
                            gf3.n(gf3Var, !f00Var.b ? n75Var : n75Var2, 0L, j3, 0.0f, null, 0, 1006);
                            lxhVar.t().p();
                            lxhVar.W(jF);
                            i++;
                            j2 = j3;
                            i95Var = i95Var2;
                            f3 = f4;
                        } catch (Throwable th) {
                            th = th;
                            k36.D(lxhVar, jF);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        lxhVar = lxhVarU0;
                    }
                }
                return u8cVar;
            case 1:
                Float f5 = (Float) obj5;
                lpb lpbVar = (lpb) obj4;
                xpb xpbVar = (xpb) obj3;
                String str = (String) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fQ0 = gf3Var2.q0(6.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var2.e() >> 32)) - fQ0;
                float fQ1 = gf3Var2.q0(8.0f);
                for (x3c x3cVar : lfe.g(this.b, f5, this.c, this.d)) {
                    float fFloatValue = ((Number) x3cVar.a).floatValue();
                    float fFloatValue2 = ((Number) x3cVar.b).floatValue();
                    float f6 = f;
                    float f7 = f2;
                    lfe.h(gf3Var2, fIntBitsToFloat, fIntBitsToFloat + fQ0, lfe.f(gf3Var2, fFloatValue2) + (fFloatValue2 < 1.0f ? fQ1 / f6 : f7), lfe.f(gf3Var2, fFloatValue) - (fFloatValue > f7 ? fQ1 / f6 : f7), ((ls1) x3cVar.c).a, fQ0);
                    f2 = f7;
                    f = f6;
                }
                float f8 = f;
                float f9 = f2;
                fpb fpbVarB = lpb.b(lpbVar, new cz("100%"), xpbVar, 0, false, 0, 0L, null, null, null, 2044);
                msh.d(gf3Var2, fpbVarB, 0L, ((long) Float.floatToRawIntBits((fIntBitsToFloat - gf3Var2.q0(14.0f)) - ((int) (fpbVarB.c >> 32)))) << 32, null, null, 0, 250);
                if (f5 != null) {
                    float fFloatValue3 = f5.floatValue();
                    if (fFloatValue3 <= f9 || fFloatValue3 >= 1.0f) {
                        f5 = null;
                    }
                    if (f5 != null) {
                        float fFloatValue4 = f5.floatValue();
                        if (str != null) {
                            fpb fpbVarB2 = lpb.b(lpbVar, new cz(str), xpbVar, 0, false, 0, 0L, null, null, null, 2044);
                            long j4 = fpbVarB2.c;
                            msh.d(gf3Var2, fpbVarB2, 0L, (((long) Float.floatToRawIntBits((fIntBitsToFloat - gf3Var2.q0(14.0f)) - ((int) (j4 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(lfe.f(gf3Var2, fFloatValue4) - (((int) (j4 & 4294967295L)) / f8))) & 4294967295L), null, null, 0, 250);
                        }
                    }
                }
                return u8cVar;
            default:
                sm9 sm9Var = (sm9) obj5;
                r11 r11Var = (r11) obj4;
                hx4 hx4Var = (hx4) obj2;
                gf3 gf3Var3 = (gf3) obj;
                gf3Var3.getClass();
                long jE = gf3Var3.e();
                long j5 = this.c;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jE >> 32)) + (Math.max(Float.intBitsToFloat((int) (j5 >> 32)), 0.0f) * 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jE & 4294967295L)) + (Math.max(Float.intBitsToFloat((int) (j5 & 4294967295L)), 0.0f) * 2.0f))) & 4294967295L);
                List list = sm9Var.a.l.e;
                sm9.i(gf3Var3, list, j5, this.d, sm9Var, (yt4) obj3, this.b, jFloatToRawIntBits, hx4Var, list.size());
                if (r11Var != null) {
                    gf3.H0(gf3Var3, r11Var, 0L, gf3Var3.e(), 0.0f, null, 6, 58);
                }
                return u8cVar;
        }
    }

    public /* synthetic */ w00(long j, sm9 sm9Var, r11 r11Var, long j2, yt4 yt4Var, float f, hx4 hx4Var) {
        this.c = j;
        this.e = sm9Var;
        this.f = r11Var;
        this.d = j2;
        this.H = yt4Var;
        this.b = f;
        this.I = hx4Var;
    }

    public /* synthetic */ w00(u58 u58Var, ks1 ks1Var, float f, long j, n75 n75Var, n75 n75Var2, long j2) {
        this.e = u58Var;
        this.f = ks1Var;
        this.b = f;
        this.c = j;
        this.H = n75Var;
        this.I = n75Var2;
        this.d = j2;
    }
}
