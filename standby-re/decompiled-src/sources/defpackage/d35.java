package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d35 implements Closeable {
    public final gf9 a;
    public final v11 b;
    public final s25 c;
    public int d;
    public boolean e;

    public d35(gf9 gf9Var) {
        this.a = gf9Var;
        v11 v11Var = new v11();
        this.b = v11Var;
        this.c = new s25(v11Var);
        this.d = 16384;
    }

    public final void a(int i, int i2, byte b, byte b2) {
        Logger logger = e35.a;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(b35.a(false, i, i2, b, b2));
        }
        int i3 = this.d;
        if (i2 > i3) {
            Locale locale = Locale.US;
            fw7.y(wn7.k("FRAME_SIZE_ERROR length > ", i3, i2, ": "));
            return;
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            Locale locale2 = Locale.US;
            fw7.y(k36.o("reserved bit set: ", i));
            return;
        }
        gf9 gf9Var = this.a;
        gf9Var.writeByte((i2 >>> 16) & 255);
        gf9Var.writeByte((i2 >>> 8) & 255);
        gf9Var.writeByte(i2 & 255);
        gf9Var.writeByte(b & 255);
        gf9Var.writeByte(b2 & 255);
        gf9Var.writeInt(i & Integer.MAX_VALUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.e = true;
        this.a.close();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    public final void e(boolean z, int i, ArrayList arrayList) throws IOException {
        int length;
        int length2;
        if (this.e) {
            dm3.g("closed");
            return;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qy4 qy4Var = (qy4) arrayList.get(i2);
            e51 e51VarP = qy4Var.a.p();
            e51 e51Var = qy4Var.b;
            Integer num = (Integer) t25.c.get(e51VarP);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (length2 < 2 || length2 > 7) {
                    length = length2;
                    length2 = -1;
                } else {
                    qy4[] qy4VarArr = t25.b;
                    if (qy4VarArr[iIntValue].b.equals(e51Var)) {
                        length = length2;
                    } else if (qy4VarArr[length2].b.equals(e51Var)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            s25 s25Var = this.c;
            if (length2 == -1) {
                int i3 = s25Var.d + 1;
                while (true) {
                    qy4[] qy4VarArr2 = s25Var.b;
                    if (i3 >= qy4VarArr2.length) {
                        break;
                    }
                    if (qy4VarArr2[i3].a.equals(e51VarP)) {
                        if (s25Var.b[i3].b.equals(e51Var)) {
                            length2 = (i3 - s25Var.d) + t25.b.length;
                            break;
                        } else if (length == -1) {
                            length = (i3 - s25Var.d) + t25.b.length;
                        }
                    }
                    i3++;
                }
            }
            if (length2 != -1) {
                s25Var.c(length2, 127, 128);
            } else if (length == -1) {
                s25Var.a.b0(64);
                s25Var.b(e51VarP);
                s25Var.b(e51Var);
                s25Var.a(qy4Var);
            } else {
                e51 e51Var2 = t25.a;
                e51VarP.getClass();
                e51Var2.getClass();
                if (!e51VarP.k(0, e51Var2, e51Var2.c()) || qy4.h.equals(e51VarP)) {
                    s25Var.c(length, 63, 64);
                    s25Var.b(e51Var);
                    s25Var.a(qy4Var);
                } else {
                    s25Var.c(length, 15, 0);
                    s25Var.b(e51Var);
                }
            }
        }
        v11 v11Var = this.b;
        long j = v11Var.b;
        int iMin = (int) Math.min(this.d, j);
        long j2 = iMin;
        byte b = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b = (byte) (b | 1);
        }
        a(i, iMin, (byte) 1, b);
        gf9 gf9Var = this.a;
        gf9Var.t(v11Var, j2);
        if (j > j2) {
            long j3 = j - j2;
            while (j3 > 0) {
                int iMin2 = (int) Math.min(this.d, j3);
                long j4 = iMin2;
                j3 -= j4;
                a(i, iMin2, (byte) 9, j3 == 0 ? (byte) 4 : (byte) 0);
                gf9Var.t(v11Var, j4);
            }
        }
    }
}
