package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a77 implements Comparable {
    public static final String[] R = {"position", "x", "y", "width", "height", "pathRotate"};
    public float H;
    public float I = Float.NaN;
    public int J = -1;
    public String K = null;
    public float L = Float.NaN;
    public c67 M = null;
    public HashMap N = new HashMap();
    public int O = 0;
    public double[] P = new double[18];
    public double[] Q = new double[18];
    public sl3 a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;

    public static boolean b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return Float.isNaN(f) != Float.isNaN(f2);
        }
        return Math.abs(f - f2) > 1.0E-6f;
    }

    public static void d(float f, float f2, float[] fArr, int[] iArr, double[] dArr) {
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f7 = (float) dArr[i];
            int i2 = iArr[i];
            if (i2 == 1) {
                f3 = f7;
            } else if (i2 == 2) {
                f5 = f7;
            } else if (i2 == 3) {
                f4 = f7;
            } else if (i2 == 4) {
                f6 = f7;
            }
        }
        float f8 = f3 - ((0.0f * f4) / 2.0f);
        float f9 = f5 - ((0.0f * f6) / 2.0f);
        fArr[0] = (((f4 * 1.0f) + f8) * f) + ((1.0f - f) * f8) + 0.0f;
        fArr[1] = (((f6 * 1.0f) + f9) * f2) + ((1.0f - f2) * f9) + 0.0f;
    }

    public final void a(nc5 nc5Var) {
        short s;
        this.a = sl3.d(((i77) nc5Var.c).b);
        i77 i77Var = (i77) nc5Var.c;
        this.J = i77Var.c;
        this.K = i77Var.a;
        this.I = i77Var.d;
        grc grcVar = (grc) nc5Var.b;
        ra2 ra2Var = grcVar.a;
        if (ra2Var != null) {
            this.L = ra2Var.E;
        }
        for (String str : grcVar.r.keySet()) {
            co2 co2Var = (co2) ((grc) nc5Var.b).r.get(str);
            if (co2Var != null && (s = co2Var.b) != 903 && s != 904 && s != 906) {
                this.N.put(str, co2Var);
            }
        }
    }

    public final void c(double d, int[] iArr, double[] dArr, float[] fArr, int i) {
        float f = this.d;
        float fCos = this.e;
        float f2 = this.f;
        float f3 = this.H;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f4 = (float) dArr[i2];
            int i3 = iArr[i2];
            if (i3 == 1) {
                f = f4;
            } else if (i3 == 2) {
                fCos = f4;
            } else if (i3 == 3) {
                f2 = f4;
            } else if (i3 == 4) {
                f3 = f4;
            }
        }
        c67 c67Var = this.M;
        if (c67Var != null) {
            float[] fArr2 = new float[2];
            c67Var.e(d, fArr2, new float[2]);
            float f5 = fArr2[0];
            float f6 = fArr2[1];
            double d2 = f;
            double d3 = fCos;
            double dSin = Math.sin(d3) * d2;
            fCos = (float) ((((double) f6) - (Math.cos(d3) * d2)) - ((double) (f3 / 2.0f)));
            f = (float) ((dSin + ((double) f5)) - ((double) (f2 / 2.0f)));
        }
        fArr[i] = (f2 / 2.0f) + f + 0.0f;
        fArr[i + 1] = (f3 / 2.0f) + fCos + 0.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.c, ((a77) obj).c);
    }

    public final void e(c67 c67Var, a77 a77Var) {
        double d = (((this.f / 2.0f) + this.d) - a77Var.d) - (a77Var.f / 2.0f);
        double d2 = (((this.H / 2.0f) + this.e) - a77Var.e) - (a77Var.H / 2.0f);
        this.M = c67Var;
        this.d = (float) Math.hypot(d2, d);
        if (Float.isNaN(this.L)) {
            this.e = (float) (Math.atan2(d2, d) + 1.5707963267948966d);
        } else {
            this.e = (float) Math.toRadians(this.L);
        }
    }
}
