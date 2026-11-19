package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jgc {
    public final boolean a;
    public final igc b;
    public final byte c;
    public final qq2[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public jgc(boolean z, igc igcVar) {
        byte b;
        this.a = z;
        this.b = igcVar;
        if (z && igcVar.equals(igc.a)) {
            js.o("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = igcVar.ordinal();
        if (iOrdinal == 0) {
            b = 3;
        } else {
            if (iOrdinal != 1) {
                fh2.d();
                throw null;
            }
            b = 2;
        }
        this.c = b;
        this.d = new qq2[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(float f, long j) {
        int i = (this.e + 1) % 20;
        this.e = i;
        qq2[] qq2VarArr = this.d;
        qq2 qq2Var = qq2VarArr[i];
        if (qq2Var != null) {
            qq2Var.a = j;
            qq2Var.b = f;
        } else {
            qq2 qq2Var2 = new qq2();
            qq2Var2.a = j;
            qq2Var2.b = f;
            qq2VarArr[i] = qq2Var2;
        }
    }

    public final float b() {
        boolean z;
        igc igcVar;
        float[] fArr;
        int i;
        float[] fArr2;
        int i2;
        float f;
        float f2;
        float fSignum;
        int i3 = this.e;
        qq2[] qq2VarArr = this.d;
        qq2 qq2Var = qq2VarArr[i3];
        if (qq2Var == null) {
            return 0.0f;
        }
        int i4 = 0;
        qq2 qq2Var2 = qq2Var;
        do {
            qq2 qq2Var3 = qq2VarArr[i3];
            z = this.a;
            igcVar = this.b;
            float[] fArr3 = this.f;
            fArr = this.g;
            if (qq2Var3 == null) {
                i = i4;
                fArr2 = fArr3;
                i2 = 1;
                f = 0.0f;
            } else {
                long j = qq2Var.a;
                i = i4;
                f = 0.0f;
                long j2 = qq2Var3.a;
                float f3 = j - j2;
                fArr2 = fArr3;
                i2 = 1;
                float fAbs = Math.abs(j2 - qq2Var2.a);
                qq2Var2 = (igcVar == igc.a || z) ? qq2Var3 : qq2Var;
                if (f3 <= 100.0f && fAbs <= 40.0f) {
                    fArr2[i] = qq2Var3.b;
                    fArr[i] = -f3;
                    if (i3 == 0) {
                        i3 = 20;
                    }
                    i3--;
                    i4 = i + 1;
                }
            }
            i4 = i;
            break;
        } while (i4 < 20);
        if (i4 < this.c) {
            return f;
        }
        int iOrdinal = igcVar.ordinal();
        if (iOrdinal == 0) {
            try {
                float[] fArr4 = this.h;
                r3i.l(fArr, fArr2, i4, fArr4);
                f2 = fArr4[1];
            } catch (IllegalArgumentException unused) {
                f2 = f;
            }
            fSignum = f2;
        } else {
            if (iOrdinal != i2) {
                fh2.d();
                return f;
            }
            int i5 = i4 - i2;
            float f4 = fArr[i5];
            int i6 = i5;
            float f5 = f;
            while (i6 > 0) {
                int i7 = i6 - 1;
                float f6 = fArr[i7];
                if (f4 != f6) {
                    float f7 = (z ? -fArr2[i7] : fArr2[i6] - fArr2[i7]) / (f4 - f6);
                    float fAbs2 = (Math.abs(f7) * (f7 - (Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f))))) + f5;
                    if (i6 == i5) {
                        fAbs2 *= 0.5f;
                    }
                    f5 = fAbs2;
                }
                i6--;
                f4 = f6;
            }
            fSignum = Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f));
        }
        return fSignum * 1000.0f;
    }

    public final float c(float f) {
        if (f <= 0.0f) {
            dd5.c("maximumVelocity should be a positive value. You specified=" + f);
        }
        float fB = b();
        if (fB == 0.0f || Float.isNaN(fB)) {
            return 0.0f;
        }
        if (fB <= 0.0f) {
            float f2 = -f;
            if (fB < f2) {
                return f2;
            }
        } else if (fB > f) {
            return f;
        }
        return fB;
    }

    public /* synthetic */ jgc() {
        this(false, igc.a);
    }

    public jgc(boolean z) {
        this(z, igc.b);
    }
}
