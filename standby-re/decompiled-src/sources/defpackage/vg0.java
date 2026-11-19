package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vg0 implements tya {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;

    public vg0(InputStream inputStream, dub dubVar) {
        inputStream.getClass();
        this.b = inputStream;
        this.c = dubVar;
    }

    @Override // defpackage.tya
    public final dub c() {
        switch (this.a) {
            case 0:
                return (wxa) this.b;
            default:
                return (dub) this.c;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                wxa wxaVar = (wxa) obj;
                vg0 vg0Var = (vg0) this.c;
                wxaVar.h();
                try {
                    try {
                        vg0Var.close();
                        if (wxaVar.i()) {
                            throw wxaVar.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!wxaVar.i()) {
                            throw e;
                        }
                        throw wxaVar.k(e);
                    }
                } catch (Throwable th) {
                    wxaVar.i();
                    throw th;
                }
            default:
                ((InputStream) obj).close();
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AsyncTimeout.source(" + ((vg0) this.c) + ')';
            default:
                return "source(" + ((InputStream) this.b) + ')';
        }
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        v11Var.getClass();
        switch (b) {
            case 0:
                wxa wxaVar = (wxa) obj;
                vg0 vg0Var = (vg0) obj2;
                wxaVar.h();
                try {
                    try {
                        long jZ = vg0Var.z(v11Var, j);
                        if (wxaVar.i()) {
                            throw wxaVar.k(null);
                        }
                        return jZ;
                    } catch (IOException e) {
                        if (wxaVar.i()) {
                            throw wxaVar.k(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    wxaVar.i();
                    throw th;
                }
            default:
                if (j == 0) {
                    return 0L;
                }
                if (j < 0) {
                    lac.d(dh2.l("byteCount < 0: ", j));
                    return 0L;
                }
                try {
                    ((dub) obj2).f();
                    p9a p9aVarY = v11Var.Y(1);
                    int i = ((InputStream) obj).read(p9aVarY.a, p9aVarY.c, (int) Math.min(j, 8192 - p9aVarY.c));
                    if (i == -1) {
                        if (p9aVarY.b == p9aVarY.c) {
                            v11Var.a = p9aVarY.a();
                            s9a.a(p9aVarY);
                        }
                        return -1L;
                    }
                    p9aVarY.c += i;
                    long j2 = i;
                    v11Var.b += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (i2d.b(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    public vg0(wxa wxaVar, vg0 vg0Var) {
        this.b = wxaVar;
        this.c = vg0Var;
    }
}
