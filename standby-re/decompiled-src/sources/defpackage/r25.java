package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r25 {
    public final hf9 b;
    public final ArrayList a = new ArrayList();
    public qy4[] e = new qy4[8];
    public int f = 7;
    public int g = 0;
    public int h = 0;
    public int c = 4096;
    public int d = 4096;

    public r25(a35 a35Var) {
        this.b = new hf9(a35Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.e[length].c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            qy4[] qy4VarArr = this.e;
            System.arraycopy(qy4VarArr, i2 + 1, qy4VarArr, i2 + 1 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final e51 b(int i) throws IOException {
        if (i >= 0) {
            qy4[] qy4VarArr = t25.b;
            if (i <= qy4VarArr.length - 1) {
                return qy4VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - t25.b.length);
        if (length >= 0) {
            qy4[] qy4VarArr2 = this.e;
            if (length < qy4VarArr2.length) {
                return qy4VarArr2[length].a;
            }
        }
        dm3.k(i + 1, "Header index too large ");
        return null;
    }

    public final void c(qy4 qy4Var) {
        this.a.add(qy4Var);
        int i = qy4Var.c;
        int i2 = this.d;
        if (i > i2) {
            Arrays.fill(this.e, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        qy4[] qy4VarArr = this.e;
        if (i3 > qy4VarArr.length) {
            qy4[] qy4VarArr2 = new qy4[qy4VarArr.length << 1];
            System.arraycopy(qy4VarArr, 0, qy4VarArr2, qy4VarArr.length, qy4VarArr.length);
            this.f = this.e.length - 1;
            this.e = qy4VarArr2;
            qy4VarArr = qy4VarArr2;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        qy4VarArr[i4] = qy4Var;
        this.g++;
        this.h += i;
    }

    public final e51 d() throws IOException {
        hf9 hf9Var = this.b;
        byte b = hf9Var.readByte();
        int i = b & 255;
        boolean z = (b & 128) == 128;
        int iE = e(i, 127);
        if (!z) {
            return hf9Var.g(iE);
        }
        x35 x35Var = x35.d;
        byte[] bArrV = hf9Var.v(iE);
        x35Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bw0 bw0Var = x35Var.a;
        bw0 bw0Var2 = bw0Var;
        int i2 = 0;
        int i3 = 0;
        for (byte b2 : bArrV) {
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                bw0Var2 = ((bw0[]) bw0Var2.c)[(i2 >>> (i3 - 8)) & 255];
                if (((bw0[]) bw0Var2.c) == null) {
                    byteArrayOutputStream.write(bw0Var2.a);
                    i3 -= bw0Var2.b;
                    bw0Var2 = bw0Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            bw0 bw0Var3 = ((bw0[]) bw0Var2.c)[(i2 << (8 - i3)) & 255];
            bw0[] bw0VarArr = (bw0[]) bw0Var3.c;
            int i4 = bw0Var3.b;
            if (bw0VarArr != null || i4 > i3) {
                break;
            }
            byteArrayOutputStream.write(bw0Var3.a);
            i3 -= i4;
            bw0Var2 = bw0Var;
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        e51 e51Var = e51.d;
        return go4.m(byteArray);
    }

    public final int e(int i, int i2) throws IOException {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        do {
            byte b = this.b.readByte();
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        } while (i4 < 28);
        dm3.g("Varint overflowed");
        return 0;
    }
}
