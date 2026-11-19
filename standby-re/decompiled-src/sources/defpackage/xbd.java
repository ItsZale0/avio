package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xbd extends Handler implements Runnable {
    public volatile boolean H;
    public final /* synthetic */ nc5 I;
    public final nqi a;
    public zqi b;
    public IOException c;
    public int d;
    public Thread e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xbd(nc5 nc5Var, Looper looper, nqi nqiVar, zqi zqiVar, long j) {
        super(looper);
        Objects.requireNonNull(nc5Var);
        this.I = nc5Var;
        this.a = nqiVar;
        this.b = zqiVar;
    }

    public final void a(boolean z) {
        this.H = z;
        this.c = null;
        if (hasMessages(1)) {
            this.f = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                this.f = true;
                this.a.g = true;
                Thread thread = this.e;
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        if (z) {
            this.I.c = null;
            SystemClock.elapsedRealtime();
            zqi zqiVar = this.b;
            zqiVar.getClass();
            zqiVar.g(this.a, true);
            this.b = null;
        }
    }

    public final void b() {
        SystemClock.elapsedRealtime();
        zqi zqiVar = this.b;
        zqiVar.getClass();
        int i = this.d;
        nqi nqiVar = this.a;
        yqf yqfVar = nqiVar.b;
        Uri uri = nqiVar.j.a;
        if (i == 0) {
            i = 0;
        }
        dye dyeVar = zqiVar.c;
        byte b = 9;
        dyeVar.o(new p07(b, i, dyeVar, new eoi(), new fa7(-1, null, k7g.t(nqiVar.i), k7g.t(zqiVar.c0))));
        this.c = null;
        nc5 nc5Var = this.I;
        xbd xbdVar = (xbd) nc5Var.c;
        xbdVar.getClass();
        ((dw4) nc5Var.b).execute(xbdVar);
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x010c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0138  */
    /* JADX WARN: Code duplicated, block: B:78:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0140  */
    /* JADX WARN: Code duplicated, block: B:82:0x0143  */
    /* JADX WARN: Code duplicated, block: B:85:0x014b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0160  */
    /* JADX WARN: Code duplicated, block: B:89:0x0162  */
    /* JADX WARN: Code duplicated, block: B:92:0x016c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0171  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long jMin;
        char c;
        byte b;
        byte b2;
        vbd vbdVar;
        pkd pkdVar;
        byte b3;
        byte b4;
        byte b5;
        long jMin2;
        nc5 nc5Var;
        boolean z;
        if (this.H) {
            return;
        }
        int i = message.what;
        if (i == 1) {
            b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        nc5 nc5Var2 = this.I;
        nc5Var2.c = null;
        SystemClock.elapsedRealtime();
        zqi zqiVar = this.b;
        zqiVar.getClass();
        if (this.f) {
            zqiVar.g(this.a, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 2) {
            try {
                zqiVar.j(this.a);
                return;
            } catch (RuntimeException e) {
                fof.m("LoadTask", "Unexpected exception handling load completed", e);
                this.I.d = new gcd(e);
                return;
            }
        }
        if (i2 == 3) {
            IOException iOException = (IOException) message.obj;
            this.c = iOException;
            int i3 = this.d;
            this.d = i3 + 1;
            nqi nqiVar = this.a;
            rqi rqiVar = zqiVar.Q;
            yqf yqfVar = nqiVar.b;
            Uri uri = nqiVar.j.a;
            eoi eoiVar = new eoi();
            String str = k7g.a;
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min(i3 * 1000, 5000);
                    break;
                }
                if ((cause instanceof yzd) || (cause instanceof FileNotFoundException) || (cause instanceof sjh) || (cause instanceof gcd) || ((cause instanceof rbh) && ((rbh) cause).a == 2008)) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
            zqi zqiVar2 = zqiVar;
            if (jMin != -9223372036854775807L) {
                int iP = zqiVar2.p();
                int i4 = iP > rqiVar.d ? 1 : 0;
                boolean z2 = zqiVar2.g0 || !((pkdVar = zqiVar2.b0) == null || pkdVar.zza() == -9223372036854775807L);
                boolean z3 = zqiVar2.X;
                if (z2) {
                    rqiVar.d = iP;
                    rqiVar.a = (byte) 2;
                    c = 2;
                } else if (!z3 || rqiVar.c()) {
                    rqiVar.e = z3;
                    rqiVar.b = 0L;
                    iP = 0;
                    rqiVar.d = iP;
                    rqiVar.a = (byte) 2;
                    c = 2;
                } else {
                    rqiVar.a = (byte) 5;
                    c = 5;
                }
                if (c == 5) {
                    vbdVar = nc5.H;
                } else {
                    if (z2) {
                        b = 1;
                        b2 = 0;
                    } else {
                        for (ori oriVar : zqiVar2.U) {
                            oriVar.m(false);
                        }
                        b2 = 0;
                        nqiVar.f.a = 0L;
                        nqiVar.i = 0L;
                        b = 1;
                        nqiVar.h = true;
                        nqiVar.l = false;
                    }
                    vbdVar = new vbd(i4, jMin);
                }
                b3 = vbdVar.a;
                if (b3 != 0 || b3 == b) {
                    b4 = b;
                } else {
                    b4 = b2;
                }
                dye dyeVar = zqiVar2.c;
                dyeVar.o(new i0(dyeVar, eoiVar, new fa7(-1, null, k7g.t(nqiVar.i), k7g.t(zqiVar2.c0)), iOException, b4 ^ 1));
                b5 = vbdVar.a;
                if (b5 == 3) {
                    nc5Var2.d = this.c;
                    return;
                }
                if (b5 != 2) {
                    if (b5 == 1) {
                        this.d = 1;
                    }
                    jMin2 = vbdVar.b;
                    if (jMin2 == -9223372036854775807L) {
                        jMin2 = Math.min((this.d - 1) * 1000, 5000);
                    }
                    nc5Var = this.I;
                    if (((xbd) nc5Var.c) == null) {
                        z = 1;
                    } else {
                        z = b2;
                    }
                    rni.h(z);
                    nc5Var.c = this;
                    if (jMin2 > 0) {
                        sendEmptyMessageDelayed(1, jMin2);
                    } else {
                        b();
                    }
                }
            }
            vbd vbdVar2 = nc5.I;
            rqiVar.a = (byte) 6;
            vbdVar = vbdVar2;
            zqiVar2 = zqiVar2;
            b = 1;
            b2 = 0;
            b3 = vbdVar.a;
            if (b3 != 0) {
                b4 = b;
            } else {
                b4 = b;
            }
            dye dyeVar2 = zqiVar2.c;
            dyeVar2.o(new i0(dyeVar2, eoiVar, new fa7(-1, null, k7g.t(nqiVar.i), k7g.t(zqiVar2.c0)), iOException, b4 ^ 1));
            b5 = vbdVar.a;
            if (b5 == 3) {
                nc5Var2.d = this.c;
                return;
            }
            if (b5 != 2) {
                if (b5 == 1) {
                    this.d = 1;
                }
                jMin2 = vbdVar.b;
                if (jMin2 == -9223372036854775807L) {
                    jMin2 = Math.min((this.d - 1) * 1000, 5000);
                }
                nc5Var = this.I;
                if (((xbd) nc5Var.c) == null) {
                    z = 1;
                } else {
                    z = b2;
                }
                rni.h(z);
                nc5Var.c = this;
                if (jMin2 > 0) {
                    sendEmptyMessageDelayed(1, jMin2);
                } else {
                    b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f;
                this.e = Thread.currentThread();
            }
            if (!z) {
                nqi nqiVar = this.a;
                String simpleName = nqiVar.getClass().getSimpleName();
                StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                sb.append("load:");
                sb.append(simpleName);
                Trace.beginSection(sb.toString());
                try {
                    nqiVar.a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.e = null;
                Thread.interrupted();
            }
            if (this.H) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.H) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.H) {
                return;
            }
            fof.m("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(3, new gcd(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.H) {
                return;
            }
            fof.m("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(3, new gcd(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.H) {
                fof.m("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
