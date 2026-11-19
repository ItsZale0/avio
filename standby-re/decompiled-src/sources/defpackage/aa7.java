package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class aa7 implements ks2 {
    public final long I;
    public boolean J;
    public final String b;
    public final hy3 c;
    public final l9b d;
    public final l9b e;
    public l9b f;
    public int a = 1;
    public long H = 0;

    public aa7(String str, zvf zvfVar, hy3 hy3Var) {
        this.b = str;
        this.c = hy3Var;
        this.d = new l9b(k36.v("--", str, "\r\nContent-Type: text/plain\r\n\r\n\r\n").toString());
        StringBuilder sbV = k36.v("--", str, "\r\n");
        for (String str2 : Collections.unmodifiableSet(((HashMap) zvfVar.b).keySet())) {
            sbV.append(str2);
            sbV.append(": ");
            sbV.append(zvfVar.s(str2));
            sbV.append("\r\n");
        }
        if (this.c.getSize() >= 0 && zvfVar.q("content-length").isEmpty()) {
            sbV.append("Content-Length: ");
            sbV.append(this.c.getSize());
            sbV.append("\r\n");
        }
        sbV.append("\r\n");
        l9b l9bVar = new l9b(sbV.toString());
        this.e = l9bVar;
        if (hy3Var.getSize() == -1) {
            this.I = -1L;
            return;
        }
        StringBuilder sb = new StringBuilder("\r\n--");
        sb.append(this.b);
        aw7 aw7VarF = gyh.f();
        if (aw7VarF.b()) {
            sb.append("\r\n\r\nX-Goog-Hash: ");
            sb.append((String) aw7VarF.a());
            sb.append("\r\n--");
            sb.append(this.b);
        }
        sb.append("--");
        this.f = new l9b(sb.toString());
        this.I = this.f.getSize() + hy3Var.getSize() + l9bVar.getSize() + this.d.getSize();
    }

    @Override // defpackage.ks2
    public final long E() {
        return this.H;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.J = true;
        this.c.close();
    }

    @Override // defpackage.ks2
    public final long getSize() {
        return this.I;
    }

    @Override // defpackage.ks2
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        ks2 ks2Var;
        if (this.J) {
            dm3.g("Trying to read from an already-closed stream.");
            return 0;
        }
        if (!(bArr.length - i >= i2)) {
            fw7.y("Buffer length must be greater than or equal to desired number of bytes.");
            return 0;
        }
        if (i2 != 0) {
            long j = this.H;
            while (true) {
                long j2 = this.H;
                if (j2 != j) {
                    return (int) (j2 - j);
                }
                int i3 = this.a;
                int iE = k36.E(i3);
                if (iE == 0) {
                    ks2Var = this.d;
                    i3 = 2;
                } else if (iE == 1) {
                    ks2Var = this.e;
                    i3 = 3;
                } else if (iE == 2) {
                    ks2Var = this.c;
                    i3 = 4;
                } else if (iE == 3) {
                    l9b l9bVar = this.f;
                    if (l9bVar == null) {
                        String str = this.b;
                        StringBuilder sbU = k36.u("\r\n--", str);
                        aw7 aw7VarF = gyh.f();
                        if (aw7VarF.b()) {
                            sbU.append("\r\n\r\nX-Goog-Hash: ");
                            vd2.n(sbU, (String) aw7VarF.a(), "\r\n--", str);
                        }
                        sbU.append("--");
                        l9bVar = new l9b(sbU.toString());
                        this.f = l9bVar;
                    }
                    ks2Var = l9bVar;
                    i3 = 5;
                } else if (iE != 4) {
                    ks2Var = null;
                }
                this.H += (long) ks2Var.read(bArr, i, i2);
                ks2Var.F();
                if (!ks2Var.x()) {
                    this.a = i3;
                }
            }
        }
        return 0;
    }

    @Override // defpackage.ks2
    public final boolean x() {
        return this.a != 5;
    }

    @Override // defpackage.ks2
    public final void F() {
    }
}
