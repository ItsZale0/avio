package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s25 {
    public final v11 a;
    public int c;
    public int e;
    public qy4[] b = new qy4[8];
    public int d = 7;

    public s25(v11 v11Var) {
        this.a = v11Var;
    }

    public final void a(qy4 qy4Var) {
        int i;
        int i2 = qy4Var.c;
        if (i2 > 4096) {
            Arrays.fill(this.b, (Object) null);
            this.d = this.b.length - 1;
            this.c = 0;
            this.e = 0;
            return;
        }
        int i3 = (this.e + i2) - 4096;
        if (i3 > 0) {
            int length = this.b.length - 1;
            int i4 = 0;
            while (true) {
                i = this.d;
                if (length < i || i3 <= 0) {
                    break;
                }
                int i5 = this.b[length].c;
                i3 -= i5;
                this.e -= i5;
                this.c--;
                i4++;
                length--;
            }
            qy4[] qy4VarArr = this.b;
            int i6 = i + 1;
            System.arraycopy(qy4VarArr, i6, qy4VarArr, i6 + i4, this.c);
            this.d += i4;
        }
        int i7 = this.c + 1;
        qy4[] qy4VarArr2 = this.b;
        if (i7 > qy4VarArr2.length) {
            qy4[] qy4VarArr3 = new qy4[qy4VarArr2.length << 1];
            System.arraycopy(qy4VarArr2, 0, qy4VarArr3, qy4VarArr2.length, qy4VarArr2.length);
            this.d = this.b.length - 1;
            this.b = qy4VarArr3;
            qy4VarArr2 = qy4VarArr3;
        }
        int i8 = this.d;
        this.d = i8 - 1;
        qy4VarArr2[i8] = qy4Var;
        this.c++;
        this.e += i2;
    }

    public final void b(e51 e51Var) throws IOException {
        c(e51Var.c(), 127, 0);
        this.a.Z(e51Var);
    }

    public final void c(int i, int i2, int i3) throws IOException {
        v11 v11Var = this.a;
        if (i < i2) {
            v11Var.b0(i3 | i);
            return;
        }
        v11Var.b0(i3 | i2);
        int i4 = i - i2;
        if (i4 > 268435455) {
            dm3.g("Varint would overflow reader");
            return;
        }
        while (i4 >= 128) {
            v11Var.b0((i4 & 127) | 128);
            i4 >>>= 7;
        }
        v11Var.b0(i4);
    }
}
