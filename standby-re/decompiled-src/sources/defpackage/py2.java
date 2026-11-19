package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class py2 implements tya {
    public final InputStream a;
    public final wxa b;
    public final /* synthetic */ t0c c;

    public py2(t0c t0cVar) {
        this.c = t0cVar;
        Socket socket = (Socket) t0cVar.b;
        this.a = socket.getInputStream();
        this.b = new wxa(socket);
    }

    @Override // defpackage.tya
    public final dub c() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        t0c t0cVar = this.c;
        wxa wxaVar = this.b;
        wxaVar.h();
        try {
            try {
                AtomicInteger atomicInteger = (AtomicInteger) t0cVar.c;
                Socket socket = (Socket) t0cVar.b;
                int iH = s8e.h(atomicInteger, 2);
                if (iH != 0) {
                    if (iH == 3) {
                        socket.close();
                    } else if (!socket.isClosed() && !socket.isInputShutdown()) {
                        try {
                            socket.shutdownInput();
                        } catch (UnsupportedOperationException unused) {
                            this.a.close();
                        }
                    }
                    if (wxaVar.i()) {
                        throw wxaVar.k(null);
                    }
                    return;
                }
                wxaVar.i();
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
    }

    public final String toString() {
        return "source(" + ((Socket) this.c.b) + ')';
    }

    @Override // defpackage.tya
    public final long z(v11 v11Var, long j) throws IOException {
        v11Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            lac.d(dh2.l("byteCount < 0: ", j));
            return 0L;
        }
        wxa wxaVar = this.b;
        wxaVar.f();
        p9a p9aVarY = v11Var.Y(1);
        int iMin = (int) Math.min(j, 8192 - p9aVarY.c);
        try {
            wxaVar.h();
            try {
                try {
                    int i = this.a.read(p9aVarY.a, p9aVarY.c, iMin);
                    if (wxaVar.i()) {
                        throw wxaVar.k(null);
                    }
                    if (i != -1) {
                        p9aVarY.c += i;
                        long j2 = i;
                        v11Var.b += j2;
                        return j2;
                    }
                    if (p9aVarY.b != p9aVarY.c) {
                        return -1L;
                    }
                    v11Var.a = p9aVarY.a();
                    s9a.a(p9aVarY);
                    return -1L;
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
        } catch (AssertionError e2) {
            if (i2d.b(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }
}
