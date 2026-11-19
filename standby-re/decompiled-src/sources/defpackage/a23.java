package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface a23 {
    default int B0(float f) {
        float fQ0 = q0(f);
        if (Float.isInfinite(fQ0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fQ0);
    }

    default float D(long j) {
        if (!cqb.a(bqb.b(j), 4294967296L)) {
            fd5.b("Only Sp can convert to Px");
        }
        float[] fArr = vd4.a;
        if (k0() < 1.03f) {
            return k0() * bqb.c(j);
        }
        ud4 ud4VarA = vd4.a(k0());
        if (ud4VarA != null) {
            return ud4VarA.b(bqb.c(j));
        }
        return k0() * bqb.c(j);
    }

    default long G0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fQ0 = q0(zc3.b(j));
        float fQ1 = q0(zc3.a(j));
        return (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fQ1)) & 4294967295L);
    }

    default float J0(long j) {
        if (!cqb.a(bqb.b(j), 4294967296L)) {
            fd5.b("Only Sp can convert to Px");
        }
        return q0(D(j));
    }

    default long N(int i) {
        return u(X(i));
    }

    default long Q(float f) {
        return u(b0(f));
    }

    default float X(int i) {
        return i / a();
    }

    float a();

    default float b0(float f) {
        return f / a();
    }

    float k0();

    default float q0(float f) {
        return a() * f;
    }

    default long u(float f) {
        float[] fArr = vd4.a;
        if (k0() < 1.03f) {
            return sa5.X(f / k0(), 4294967296L);
        }
        ud4 ud4VarA = vd4.a(k0());
        return sa5.X(ud4VarA != null ? ud4VarA.a(f) : f / k0(), 4294967296L);
    }

    default long v(long j) {
        if (j != 9205357640488583168L) {
            return kxh.a(b0(Float.intBitsToFloat((int) (j >> 32))), b0(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int v0(long j) {
        return Math.round(J0(j));
    }
}
