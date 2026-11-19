package defpackage;

import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lz2 implements lra {
    public final /* synthetic */ byte a;
    public boolean b;
    public final lra c;
    public final Object d;

    public /* synthetic */ lz2(lra lraVar, Object obj, byte b) {
        this.a = b;
        this.c = lraVar;
        this.d = obj;
    }

    public final void a(boolean z) throws IOException {
        p9a p9aVarY;
        Deflater deflater = (Deflater) this.d;
        gf9 gf9Var = (gf9) this.c;
        v11 v11Var = gf9Var.b;
        while (true) {
            p9aVarY = v11Var.Y(1);
            byte[] bArr = p9aVarY.a;
            try {
                int i = p9aVarY.c;
                int i2 = 8192 - i;
                int iDeflate = z ? deflater.deflate(bArr, i, i2, 2) : deflater.deflate(bArr, i, i2);
                if (iDeflate > 0) {
                    p9aVarY.c += iDeflate;
                    v11Var.b += (long) iDeflate;
                    gf9Var.a();
                } else if (deflater.needsInput()) {
                    break;
                }
            } catch (IllegalStateException e) {
                throw new IOException("Deflater already closed", e);
            } catch (NullPointerException e2) {
                throw new IOException("Deflater already closed", e2);
            }
        }
        if (p9aVarY.b == p9aVarY.c) {
            v11Var.a = p9aVarY.a();
            s9a.a(p9aVarY);
        }
    }

    @Override // defpackage.lra
    public final dub c() {
        byte b = this.a;
        lra lraVar = this.c;
        switch (b) {
            case 0:
                return ((gf9) lraVar).a.c();
            default:
                return lraVar.c();
        }
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        byte b = this.a;
        Object obj = this.d;
        lra lraVar = this.c;
        switch (b) {
            case 0:
                Deflater deflater = (Deflater) obj;
                if (this.b) {
                    return;
                }
                deflater.finish();
                a(false);
                th = null;
                try {
                    deflater.end();
                    break;
                } catch (Throwable th) {
                    if (th == null) {
                        th = th;
                    }
                }
                try {
                    ((gf9) lraVar).close();
                    break;
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
                this.b = true;
                if (th != null) {
                    throw th;
                }
                return;
            default:
                try {
                    lraVar.close();
                    return;
                } catch (IOException e) {
                    this.b = true;
                    ((l0) obj).invoke(e);
                    return;
                }
        }
    }

    @Override // defpackage.lra, java.io.Flushable
    public final void flush() throws Throwable {
        byte b = this.a;
        lra lraVar = this.c;
        switch (b) {
            case 0:
                a(true);
                ((gf9) lraVar).flush();
                break;
            default:
                try {
                    lraVar.flush();
                } catch (IOException e) {
                    this.b = true;
                    ((l0) this.d).invoke(e);
                    return;
                }
                break;
        }
    }

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) throws Throwable {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                Deflater deflater = (Deflater) obj;
                v11Var.getClass();
                qri.h(v11Var.b, 0L, j);
                while (j > 0) {
                    p9a p9aVar = v11Var.a;
                    p9aVar.getClass();
                    int iMin = (int) Math.min(j, p9aVar.c - p9aVar.b);
                    deflater.setInput(p9aVar.a, p9aVar.b, iMin);
                    a(false);
                    long j2 = iMin;
                    v11Var.b -= j2;
                    int i = p9aVar.b + iMin;
                    p9aVar.b = i;
                    if (i == p9aVar.c) {
                        v11Var.a = p9aVar.a();
                        s9a.a(p9aVar);
                    }
                    j -= j2;
                }
                deflater.setInput(izd.e, 0, 0);
                break;
            default:
                if (this.b) {
                    v11Var.skip(j);
                } else {
                    try {
                        this.c.t(v11Var, j);
                    } catch (IOException e) {
                        this.b = true;
                        ((l0) obj).invoke(e);
                    }
                }
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "DeflaterSink(" + ((gf9) this.c) + ')';
            default:
                return super.toString();
        }
    }
}
