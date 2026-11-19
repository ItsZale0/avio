package defpackage;

import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rv4 implements lra {
    public final gf9 a;
    public final Deflater b;
    public final lz2 c;
    public boolean d;
    public final CRC32 e;

    public rv4(lra lraVar) {
        gf9 gf9Var = new gf9(lraVar);
        this.a = gf9Var;
        Deflater deflater = new Deflater(-1, true);
        this.b = deflater;
        this.c = new lz2(gf9Var, deflater, (byte) 0);
        this.e = new CRC32();
        v11 v11Var = gf9Var.b;
        v11Var.f0(8075);
        v11Var.b0(8);
        v11Var.b0(0);
        v11Var.e0(0);
        v11Var.b0(0);
        v11Var.b0(0);
    }

    @Override // defpackage.lra
    public final dub c() {
        return this.a.a.c();
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Deflater deflater = this.b;
        gf9 gf9Var = this.a;
        v11 v11Var = gf9Var.b;
        if (this.d) {
            return;
        }
        lz2 lz2Var = this.c;
        ((Deflater) lz2Var.d).finish();
        lz2Var.a(false);
        int value = (int) this.e.getValue();
        if (gf9Var.c) {
            throw new IllegalStateException("closed");
        }
        v11Var.e0(qri.A(value));
        gf9Var.a();
        int bytesRead = (int) deflater.getBytesRead();
        if (gf9Var.c) {
            throw new IllegalStateException("closed");
        }
        v11Var.e0(qri.A(bytesRead));
        gf9Var.a();
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            gf9Var.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.d = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.lra, java.io.Flushable
    public final void flush() throws Throwable {
        this.c.flush();
    }

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) throws Throwable {
        v11Var.getClass();
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return;
        }
        if (j == 0) {
            return;
        }
        p9a p9aVar = v11Var.a;
        p9aVar.getClass();
        long j2 = j;
        while (j2 > 0) {
            int iMin = (int) Math.min(j2, p9aVar.c - p9aVar.b);
            this.e.update(p9aVar.a, p9aVar.b, iMin);
            j2 -= (long) iMin;
            p9aVar = p9aVar.f;
            p9aVar.getClass();
        }
        this.c.t(v11Var, j);
    }
}
