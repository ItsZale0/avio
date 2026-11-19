package defpackage;

import java.io.IOException;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rg0 implements lra {
    public ug0 I;
    public Socket J;
    public boolean K;
    public int L;
    public int M;
    public final afa c;
    public final zr7 d;
    public final Object a = new Object();
    public final v11 b = new v11();
    public boolean e = false;
    public boolean f = false;
    public boolean H = false;

    public rg0(afa afaVar, zr7 zr7Var) {
        qk5.u(afaVar, "executor");
        this.c = afaVar;
        this.d = zr7Var;
    }

    public final void a(ug0 ug0Var, Socket socket) {
        qk5.B("AsyncSink's becomeConnected should only be called once.", this.I == null);
        this.I = ug0Var;
        qk5.u(socket, "socket");
        this.J = socket;
    }

    @Override // defpackage.lra
    public final dub c() {
        return dub.d;
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.H) {
            return;
        }
        this.H = true;
        this.c.execute(new z3((Object) this, (byte) 1));
    }

    @Override // defpackage.lra, java.io.Flushable
    public final void flush() throws IOException {
        if (this.H) {
            dm3.g("closed");
            return;
        }
        m88.c();
        try {
            synchronized (this.a) {
                if (!this.f) {
                    this.f = true;
                    this.c.execute(new og0(this));
                }
            }
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) throws IOException {
        qk5.u(v11Var, "source");
        if (this.H) {
            dm3.g("closed");
            return;
        }
        m88.c();
        try {
            synchronized (this.a) {
                this.b.t(v11Var, j);
                int i = this.M + this.L;
                this.M = i;
                boolean z = false;
                this.L = 0;
                if (!this.K && i > 10000) {
                    this.K = true;
                    z = true;
                } else if (!this.e && !this.f && this.b.I() > 0) {
                    this.e = true;
                }
                if (z) {
                    try {
                        this.J.close();
                    } catch (IOException e) {
                        this.d.n(e);
                    }
                } else {
                    this.c.execute(new ng0(this));
                }
            }
            m88.a.getClass();
        } catch (Throwable th) {
            try {
                m88.a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
