package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zf1 {
    public final int a;
    public boolean c;
    public Double d;
    public Double e;
    public final double b = aq2.v(0.55d, 0.05d, 1.0d);
    public final yf1 f = new yf1(this);
    public final yf1 g = new yf1(this);

    public zf1(int i) {
        this.a = i;
    }

    public final Double a(double d, double d2) {
        Double d3 = this.d;
        if (d3 != null) {
            if (d3.doubleValue() < 50.0d) {
                d3 = null;
            }
            if (d3 != null) {
                double dDoubleValue = d3.doubleValue();
                Double d4 = this.e;
                if (d4 != null) {
                    double dDoubleValue2 = d4.doubleValue();
                    double dB = b(d, d2);
                    if (dB > 0.0d) {
                        return Double.valueOf(((dDoubleValue2 * dB) / dDoubleValue) * 60.0d);
                    }
                }
            }
        }
        return null;
    }

    public final double b(double d, double d2) {
        double dMin = Math.min(d2, 0.8d) - d;
        if (dMin < 0.0d) {
            dMin = 0.0d;
        }
        double dMax = d2 - Math.max(d, 0.8d);
        return ((dMax >= 0.0d ? dMax : 0.0d) / this.b) + dMin;
    }
}
