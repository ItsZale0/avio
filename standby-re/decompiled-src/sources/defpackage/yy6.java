package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yy6 implements gh4 {
    public final dl6 I;
    public final o7b J;
    public boolean K;
    public int L;
    public long N;
    public final k0 a;
    public hs7 c;
    public int d;
    public int b = -1;
    public fr1 e = go4.b;
    public final xy6 f = new xy6(this);
    public final ByteBuffer H = ByteBuffer.allocate(5);
    public int M = -1;

    public yy6(k0 k0Var, dl6 dl6Var, o7b o7bVar) {
        this.a = k0Var;
        this.I = dl6Var;
        this.J = o7bVar;
    }

    public static int g(s29 s29Var, OutputStream outputStream) throws IOException {
        pl4 pl4Var = s29Var.a;
        if (pl4Var != null) {
            int iA = pl4Var.a(null);
            pl4 pl4Var2 = s29Var.a;
            pl4Var2.getClass();
            int iA2 = pl4Var2.a(null);
            if (iA2 > 4096) {
                iA2 = 4096;
            }
            sr1 sr1Var = new sr1(outputStream, iA2);
            pl4Var2.x(sr1Var);
            if (sr1Var.d > 0) {
                sr1Var.i1();
            }
            s29Var.a = null;
            return iA;
        }
        ByteArrayInputStream byteArrayInputStream = s29Var.c;
        if (byteArrayInputStream == null) {
            return 0;
        }
        zu3 zu3Var = u29.a;
        qk5.u(outputStream, "outputStream cannot be null!");
        byte[] bArr = new byte[8192];
        long j = 0;
        while (true) {
            int i = byteArrayInputStream.read(bArr);
            if (i == -1) {
                int i2 = (int) j;
                s29Var.c = null;
                return i2;
            }
            outputStream.write(bArr, 0, i);
            j += (long) i;
        }
    }

    public final void a(wy6 wy6Var, boolean z) {
        int iA = wy6.a(wy6Var);
        int i = this.b;
        if (i >= 0 && iA > i) {
            q7b q7bVar = q7b.k;
            Locale locale = Locale.US;
            throw q7bVar.h("message too large " + iA + " > " + i).a();
        }
        ByteBuffer byteBuffer = this.H;
        byteBuffer.clear();
        byteBuffer.put(z ? (byte) 1 : (byte) 0).putInt(iA);
        this.I.getClass();
        hs7 hs7VarE = dl6.e(5);
        hs7VarE.a(byteBuffer.array(), 0, byteBuffer.position());
        if (iA == 0) {
            this.c = hs7VarE;
            return;
        }
        int i2 = this.L - 1;
        k0 k0Var = this.a;
        k0Var.n(hs7VarE, false, false, i2);
        this.L = 1;
        ArrayList arrayList = wy6Var.a;
        for (int i3 = 0; i3 < arrayList.size() - 1; i3++) {
            k0Var.n((hs7) arrayList.get(i3), false, false, 0);
        }
        this.c = (hs7) arrayList.get(arrayList.size() - 1);
        this.N = iA;
    }

    @Override // defpackage.gh4
    public final gh4 b(fr1 fr1Var) {
        this.e = fr1Var;
        return this;
    }

    @Override // defpackage.gh4
    public final void c(int i) {
        qk5.B("max size already set", this.b == -1);
        this.b = i;
    }

    @Override // defpackage.gh4
    public final void close() {
        if (this.K) {
            return;
        }
        this.K = true;
        hs7 hs7Var = this.c;
        if (hs7Var != null && hs7Var.c == 0) {
            this.c = null;
            hs7Var = null;
        }
        this.c = null;
        this.a.n(hs7Var, true, true, this.L);
        this.L = 0;
    }

    @Override // defpackage.gh4
    public final void d(s29 s29Var) {
        if (this.K) {
            js.o("Framer already closed");
            return;
        }
        this.L++;
        int i = this.M + 1;
        this.M = i;
        this.N = 0L;
        o7b o7bVar = this.J;
        fu6[] fu6VarArr = o7bVar.a;
        fu6[] fu6VarArr2 = o7bVar.a;
        int i2 = 0;
        for (fu6 fu6Var : fu6VarArr) {
            fu6Var.Y(i);
        }
        boolean z = this.e != go4.b;
        try {
            int iAvailable = s29Var.available();
            int iH = (iAvailable == 0 || !z) ? h(s29Var, iAvailable) : e(s29Var);
            if (iAvailable != -1 && iH != iAvailable) {
                throw q7b.m.h(wn7.k("Message length inaccurate ", iH, iAvailable, " != ")).a();
            }
            long j = iH;
            for (fu6 fu6Var2 : fu6VarArr2) {
                fu6Var2.a0(j);
            }
            long j2 = this.N;
            for (fu6 fu6Var3 : fu6VarArr2) {
                fu6Var3.b0(j2);
            }
            int i3 = this.M;
            long j3 = this.N;
            fu6[] fu6VarArr3 = o7bVar.a;
            int length = fu6VarArr3.length;
            while (i2 < length) {
                long j4 = j3;
                long j5 = j;
                fu6VarArr3[i2].Z(i3, j4, j5);
                i2++;
                j = j5;
                j3 = j4;
            }
        } catch (IOException e) {
            throw q7b.m.h("Failed to frame message").g(e).a();
        } catch (v7b e2) {
            throw e2;
        } catch (RuntimeException e3) {
            throw q7b.m.h("Failed to frame message").g(e3).a();
        }
    }

    public final int e(s29 s29Var) throws IOException {
        wy6 wy6Var = new wy6(this);
        OutputStream outputStreamF = this.e.f(wy6Var);
        try {
            int iG = g(s29Var, outputStreamF);
            outputStreamF.close();
            int i = this.b;
            if (i < 0 || iG <= i) {
                a(wy6Var, true);
                return iG;
            }
            q7b q7bVar = q7b.k;
            Locale locale = Locale.US;
            throw q7bVar.h("message too large " + iG + " > " + i).a();
        } catch (Throwable th) {
            outputStreamF.close();
            throw th;
        }
    }

    public final void f(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            hs7 hs7Var = this.c;
            if (hs7Var != null && hs7Var.b == 0) {
                this.c = null;
                this.a.n(hs7Var, false, false, this.L);
                this.L = 0;
            }
            if (this.c == null) {
                qk5.B("knownLengthPendingAllocation reached 0", this.d > 0);
                int i3 = this.d;
                this.I.getClass();
                hs7 hs7VarE = dl6.e(i3);
                this.c = hs7VarE;
                int i4 = this.d;
                this.d = i4 - Math.min(i4, hs7VarE.b);
            }
            int iMin = Math.min(i2, this.c.b);
            this.c.a(bArr, i, iMin);
            i += iMin;
            i2 -= iMin;
        }
    }

    @Override // defpackage.gh4
    public final void flush() {
        hs7 hs7Var = this.c;
        if (hs7Var == null || hs7Var.c <= 0) {
            return;
        }
        this.c = null;
        this.a.n(hs7Var, false, true, this.L);
        this.L = 0;
    }

    public final int h(s29 s29Var, int i) throws IOException {
        if (i == -1) {
            wy6 wy6Var = new wy6(this);
            int iG = g(s29Var, wy6Var);
            a(wy6Var, false);
            return iG;
        }
        this.N = i;
        int i2 = this.b;
        if (i2 < 0 || i <= i2) {
            ByteBuffer byteBuffer = this.H;
            byteBuffer.clear();
            byteBuffer.put((byte) 0).putInt(i);
            this.d = i + 5;
            f(byteBuffer.array(), 0, byteBuffer.position());
            return g(s29Var, this.f);
        }
        q7b q7bVar = q7b.k;
        Locale locale = Locale.US;
        throw q7bVar.h("message too large " + i + " > " + i2).a();
    }

    @Override // defpackage.gh4
    public final boolean isClosed() {
        return this.K;
    }
}
