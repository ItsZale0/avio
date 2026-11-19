package defpackage;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e4e {
    public static final gz1 a = new gz1(-1859560766, false, new nt1(29));
    public static final gz1 b = new gz1(603707338, false, new hz1(0));
    public static final gz1 c = new gz1(1804848681, false, new hz1(1));
    public static final int[] d = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] e = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static m85 f;

    public static final zo a(is isVar) {
        return ap.a(isVar);
    }

    public static final boolean b(String str, String str2) {
        return qk5.e(str, str2);
    }

    public static final m85 c() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Outlined.OpenInNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(19.0f, 19.0f);
        p68Var.f(5.0f);
        p68Var.o(5.0f);
        p68Var.g(7.0f);
        p68Var.o(3.0f);
        p68Var.f(5.0f);
        p68Var.d(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68Var.p(14.0f);
        p68Var.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        p68Var.g(14.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.p(-7.0f);
        p68Var.g(-2.0f);
        p68Var.p(7.0f);
        p68Var.b();
        p68Var.j(14.0f, 3.0f);
        p68Var.p(2.0f);
        p68Var.g(3.59f);
        p68Var.i(-9.83f, 9.83f);
        p68Var.i(1.41f, 1.41f);
        p68Var.h(19.0f, 6.41f);
        p68Var.o(10.0f);
        p68Var.g(2.0f);
        p68Var.o(3.0f);
        p68Var.g(-7.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static boolean d(c87 c87Var, float f2, float f3) {
        if (c87Var instanceof ox7) {
            vg9 vg9Var = ((ox7) c87Var).I;
            if (vg9Var.a <= f2 && f2 < vg9Var.c && vg9Var.b <= f3 && f3 < vg9Var.d) {
                return true;
            }
        } else {
            if (!(c87Var instanceof px7)) {
                if (c87Var instanceof nx7) {
                    return e(f2, f3, ((nx7) c87Var).I);
                }
                fh2.d();
                return false;
            }
            wx9 wx9Var = ((px7) c87Var).I;
            float f4 = wx9Var.a;
            long j = wx9Var.f;
            long j2 = wx9Var.h;
            long j3 = wx9Var.g;
            float f5 = wx9Var.d;
            float f6 = wx9Var.b;
            float f7 = wx9Var.c;
            long j4 = wx9Var.e;
            if (f2 >= f4 && f2 < f7 && f3 >= f6 && f3 < f5) {
                int i = (int) (j4 >> 32);
                int i2 = (int) (j >> 32);
                if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= wx9Var.j()) {
                    int i3 = (int) (j2 >> 32);
                    int i4 = (int) (j3 >> 32);
                    if (Float.intBitsToFloat(i4) + Float.intBitsToFloat(i3) <= wx9Var.j()) {
                        int i5 = (int) (j4 & 4294967295L);
                        int i6 = (int) (j2 & 4294967295L);
                        if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= wx9Var.d()) {
                            int i7 = (int) (j & 4294967295L);
                            int i8 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= wx9Var.d()) {
                                float fIntBitsToFloat = Float.intBitsToFloat(i) + f4;
                                float fIntBitsToFloat2 = Float.intBitsToFloat(i5) + f6;
                                float fIntBitsToFloat3 = f7 - Float.intBitsToFloat(i2);
                                float fIntBitsToFloat4 = Float.intBitsToFloat(i7) + f6;
                                float fIntBitsToFloat5 = f7 - Float.intBitsToFloat(i4);
                                float fIntBitsToFloat6 = f5 - Float.intBitsToFloat(i8);
                                float fIntBitsToFloat7 = f5 - Float.intBitsToFloat(i6);
                                float fIntBitsToFloat8 = Float.intBitsToFloat(i3) + f4;
                                if (f2 < fIntBitsToFloat && f3 < fIntBitsToFloat2) {
                                    return f(f2, f3, fIntBitsToFloat, fIntBitsToFloat2, wx9Var.e);
                                }
                                if (f2 < fIntBitsToFloat8 && f3 > fIntBitsToFloat7) {
                                    return f(f2, f3, fIntBitsToFloat8, fIntBitsToFloat7, wx9Var.h);
                                }
                                if (f2 > fIntBitsToFloat3 && f3 < fIntBitsToFloat4) {
                                    return f(f2, f3, fIntBitsToFloat3, fIntBitsToFloat4, wx9Var.f);
                                }
                                if (f2 <= fIntBitsToFloat5 || f3 <= fIntBitsToFloat6) {
                                    return true;
                                }
                                return f(f2, f3, fIntBitsToFloat5, fIntBitsToFloat6, wx9Var.g);
                            }
                        }
                    }
                }
                gt gtVarA = kt.a();
                gt.d(gtVarA, wx9Var);
                return e(f2, f3, gtVarA);
            }
        }
        return false;
    }

    public static final boolean e(float f2, float f3, gt gtVar) {
        float f4 = f2 - 0.005f;
        float f5 = f3 - 0.005f;
        float f6 = f2 + 0.005f;
        float f7 = f3 + 0.005f;
        gt gtVarA = kt.a();
        if (Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6) || Float.isNaN(f7)) {
            kt.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = gtVarA.b;
        if (rectF == null) {
            rectF = new RectF();
            gtVarA.b = rectF;
        }
        rectF.set(f4, f5, f6, f7);
        Path path = gtVarA.a;
        RectF rectF2 = gtVarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        gt gtVarA2 = kt.a();
        gtVarA2.j(gtVar, gtVarA, 1);
        boolean zIsEmpty = gtVarA2.a.isEmpty();
        gtVarA2.l();
        gtVarA.l();
        return !zIsEmpty;
    }

    public static final boolean f(float f2, float f3, float f4, float f5, long j) {
        float f6 = f2 - f4;
        float f7 = f3 - f5;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f7 * f7) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f6 * f6) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final void g(uc1 uc1Var, float f2, float f3, float f4) {
        float f5 = f2 * 57.29578f;
        if (f5 == 0.0f) {
            return;
        }
        uc1Var.o(f3, f4);
        uc1Var.b(f5);
        uc1Var.o(-f3, -f4);
    }

    public static final k47 h(k47 k47Var, float f2) {
        return k47Var.e(new z1d(f2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d6, code lost:
    
        if (r12 != 3) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rki i(defpackage.bwf r12, boolean r13) throws defpackage.yzd {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e4e.i(bwf, boolean):rki");
    }

    public static int j(bwf bwfVar) throws yzd {
        int iH = bwfVar.h(4);
        if (iH == 15) {
            if (bwfVar.b() >= 24) {
                return bwfVar.h(24);
            }
            throw yzd.a(null, "AAC header insufficient data");
        }
        if (iH < 13) {
            return d[iH];
        }
        throw yzd.a(null, "AAC header wrong Sampling Frequency Index");
    }
}
