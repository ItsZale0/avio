package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tk0 {
    public final long a;
    public final long b;
    public final long c;

    public tk0(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long j4 = bqb.c;
        if (bqb.a(j, j4)) {
            fw7.y("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (bqb.a(j2, j4)) {
            fw7.y("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (bqb.a(j3, j4)) {
            fw7.y("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (cqb.a(bqb.b(j), bqb.b(j2))) {
            sa5.o(j, j2);
            if (Float.compare(bqb.c(j), bqb.c(j2)) > 0) {
                this.a = j2;
                j = j2;
            }
        }
        if (cqb.a(bqb.b(j3), 4294967296L)) {
            long jX = sa5.X(1.0E-4f, 4294967296L);
            sa5.o(j3, jX);
            if (Float.compare(bqb.c(j3), bqb.c(jX)) < 0) {
                fw7.y("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (bqb.c(j) < 0.0f) {
            fw7.y("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (bqb.c(j2) >= 0.0f) {
            return;
        }
        fw7.y("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean a(fpb fpbVar) {
        j87 j87Var = fpbVar.b;
        long j = fpbVar.c;
        int i = fpbVar.a.f;
        if (i == 1 || i == 3) {
            return ((float) ((int) (j >> 32))) < j87Var.d || j87Var.c || ((float) ((int) (j & 4294967295L))) < j87Var.e;
        }
        if (i != 4 && i != 5 && i != 2) {
            fw7.y(k36.p("TextOverflow type ", ig2.e0(i), " is not supported."));
            return false;
        }
        int i2 = j87Var.f;
        if (i2 != 0) {
            if (i2 == 1) {
                return fpbVar.r(0);
            }
            if (i == 4 || i == 5) {
                return ((float) ((int) (j >> 32))) < j87Var.d || j87Var.c || ((float) ((int) (j & 4294967295L))) < j87Var.e;
            }
            if (i == 2) {
                return fpbVar.r(i2 - 1);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof tk0)) {
            return false;
        }
        tk0 tk0Var = (tk0) obj;
        return bqb.a(tk0Var.a, this.a) && bqb.a(tk0Var.b, this.b) && bqb.a(tk0Var.c, this.c);
    }

    public final int hashCode() {
        cqb[] cqbVarArr = bqb.b;
        return Long.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
