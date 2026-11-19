package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qe6 extends lf4 {
    public final long b;
    public final boolean c;
    public long d;

    public qe6(tya tyaVar, long j, boolean z) {
        super(tyaVar);
        this.b = j;
        this.c = z;
        if (j >= 0) {
            return;
        }
        lac.d(dh2.l("byteCount < 0: ", j));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    /* JADX WARN: Code duplicated, block: B:15:0x0037 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    @Override // defpackage.lf4, defpackage.tya
    public final long z(v11 v11Var, long j) throws IOException {
        long jZ;
        long j2;
        v11Var.getClass();
        long j3 = this.d;
        long j4 = this.b;
        long j5 = j4 - j3;
        if (j5 < 0) {
            StringBuilder sbR = wn7.r(j4, "expected ", " bytes but got ");
            sbR.append(this.d);
            throw new IOException(sbR.toString());
        }
        if (this.c) {
            j5++;
            if (j <= j5) {
                j5 = j;
            }
            jZ = this.a.z(v11Var, j5);
            if (jZ == -1) {
                long j6 = this.d + jZ;
                this.d = j6;
                j2 = j6 - j4;
                if (j2 <= 0) {
                    return jZ;
                }
                long j7 = v11Var.b - j2;
                v11 v11Var2 = new v11();
                v11Var2.a0(v11Var);
                v11Var.t(v11Var2, j7);
                v11Var2.H();
                StringBuilder sbR2 = wn7.r(j4, "expected ", " bytes but got ");
                sbR2.append(this.d);
                throw new IOException(sbR2.toString());
            }
            if (j5 != 0) {
                StringBuilder sbR3 = wn7.r(j4, "expected ", " bytes but got ");
                sbR3.append(this.d);
                throw new EOFException(sbR3.toString());
            }
        } else if (j5 != 0) {
            if (j <= j5) {
                j5 = j;
            }
            jZ = this.a.z(v11Var, j5);
            if (jZ == -1) {
                long j8 = this.d + jZ;
                this.d = j8;
                j2 = j8 - j4;
                if (j2 <= 0) {
                    return jZ;
                }
                long j9 = v11Var.b - j2;
                v11 v11Var3 = new v11();
                v11Var3.a0(v11Var);
                v11Var.t(v11Var3, j9);
                v11Var3.H();
                StringBuilder sbR4 = wn7.r(j4, "expected ", " bytes but got ");
                sbR4.append(this.d);
                throw new IOException(sbR4.toString());
            }
            if (j5 != 0) {
                StringBuilder sbR5 = wn7.r(j4, "expected ", " bytes but got ");
                sbR5.append(this.d);
                throw new EOFException(sbR5.toString());
            }
        }
        return -1L;
    }
}
