package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class oy2 implements lra {
    public final OutputStream a;
    public final wxa b;
    public final /* synthetic */ t0c c;

    public oy2(t0c t0cVar) {
        this.c = t0cVar;
        Socket socket = (Socket) t0cVar.b;
        this.a = socket.getOutputStream();
        this.b = new wxa(socket);
    }

    @Override // defpackage.lra
    public final dub c() {
        return this.b;
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        OutputStream outputStream = this.a;
        t0c t0cVar = this.c;
        wxa wxaVar = this.b;
        wxaVar.h();
        try {
            try {
                AtomicInteger atomicInteger = (AtomicInteger) t0cVar.c;
                Socket socket = (Socket) t0cVar.b;
                int iH = s8e.h(atomicInteger, 1);
                if (iH != 0) {
                    if (iH == 3) {
                        socket.close();
                    } else if (!socket.isClosed() && !socket.isOutputShutdown()) {
                        outputStream.flush();
                        try {
                            socket.shutdownOutput();
                        } catch (UnsupportedOperationException unused) {
                            outputStream.close();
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

    @Override // defpackage.lra, java.io.Flushable
    public final void flush() throws IOException {
        wxa wxaVar = this.b;
        wxaVar.h();
        try {
            try {
                this.a.flush();
                if (wxaVar.i()) {
                    throw wxaVar.k(null);
                }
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

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) throws IOException {
        v11Var.getClass();
        qri.h(v11Var.b, 0L, j);
        while (j > 0) {
            wxa wxaVar = this.b;
            wxaVar.f();
            p9a p9aVar = v11Var.a;
            p9aVar.getClass();
            int iMin = (int) Math.min(j, p9aVar.c - p9aVar.b);
            wxaVar.h();
            try {
                try {
                    this.a.write(p9aVar.a, p9aVar.b, iMin);
                    if (wxaVar.i()) {
                        throw wxaVar.k(null);
                    }
                    int i = p9aVar.b + iMin;
                    p9aVar.b = i;
                    long j2 = iMin;
                    j -= j2;
                    v11Var.b -= j2;
                    if (i == p9aVar.c) {
                        v11Var.a = p9aVar.a();
                        s9a.a(p9aVar);
                    }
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
    }

    public final String toString() {
        return "sink(" + ((Socket) this.c.b) + ')';
    }
}
