package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sl2 extends grh {
    public double b;
    public double[] c;

    @Override // defpackage.grh
    public final double g(double d) {
        return this.c[0];
    }

    @Override // defpackage.grh
    public final void h(double d, double[] dArr) {
        double[] dArr2 = this.c;
        System.arraycopy(dArr2, 0, dArr, 0, dArr2.length);
    }

    @Override // defpackage.grh
    public final void i(double d, float[] fArr) {
        int i = 0;
        while (true) {
            double[] dArr = this.c;
            if (i >= dArr.length) {
                return;
            }
            fArr[i] = (float) dArr[i];
            i++;
        }
    }

    @Override // defpackage.grh
    public final void j(double d, double[] dArr) {
        for (int i = 0; i < this.c.length; i++) {
            dArr[i] = 0.0d;
        }
    }

    @Override // defpackage.grh
    public final double[] k() {
        return new double[]{this.b};
    }
}
