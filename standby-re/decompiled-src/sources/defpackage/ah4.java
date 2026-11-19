package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ah4 extends lf4 {
    public static final e51 c;
    public final v11 b;

    static {
        e51 e51Var = e51.d;
        c = go4.b("0021F904");
    }

    public ah4(k21 k21Var) {
        super(k21Var);
        this.b = new v11();
    }

    public final boolean a(long j) {
        v11 v11Var = this.b;
        long j2 = v11Var.b;
        if (j2 >= j) {
            return true;
        }
        long j3 = j - j2;
        return this.a.z(v11Var, j3) == j3;
    }

    @Override // defpackage.lf4, defpackage.tya
    public final long z(v11 v11Var, long j) throws EOFException {
        long j2;
        long j3;
        a(j);
        v11 v11Var2 = this.b;
        long j4 = 0;
        if (v11Var2.b == 0) {
            return j == 0 ? 0L : -1L;
        }
        long j5 = 0;
        loop0: while (true) {
            long jM = -1;
            while (true) {
                e51 e51Var = c;
                j2 = j4;
                jM = v11Var2.M(e51Var.a[0], jM + 1, Long.MAX_VALUE);
                if (jM == -1) {
                    break loop0;
                }
                if (!a(e51Var.a.length) || !v11Var2.P(jM, e51Var, e51Var.c())) {
                    j4 = 0;
                }
            }
            long jZ = v11Var2.z(v11Var, jM + 4);
            if (jZ < j2) {
                jZ = j2;
            }
            j5 += jZ;
            if (a(5L) && v11Var2.L(4L) == 0 && (((v11Var2.L(2L) & 255) << 8) | (v11Var2.L(1L) & 255)) < 2) {
                v11Var.b0(v11Var2.L(j2));
                v11Var.b0(10);
                v11Var.b0(0);
                v11Var2.skip(3L);
            }
            j4 = 0;
        }
        if (j5 < j) {
            long jZ2 = v11Var2.z(v11Var, j - j5);
            j3 = 0;
            if (jZ2 < 0) {
                jZ2 = 0;
            }
            j5 += jZ2;
        } else {
            j3 = 0;
        }
        if (j5 == j3) {
            return -1L;
        }
        return j5;
    }
}
