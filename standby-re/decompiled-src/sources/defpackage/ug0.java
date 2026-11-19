package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ug0 implements lra {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ ug0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.lra
    public final dub c() {
        switch (this.a) {
            case 0:
                return (wxa) this.b;
            default:
                return (dub) this.c;
        }
    }

    @Override // defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                wxa wxaVar = (wxa) obj;
                ug0 ug0Var = (ug0) this.c;
                wxaVar.h();
                try {
                    try {
                        ug0Var.close();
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
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.lra, java.io.Flushable
    public final void flush() throws IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                wxa wxaVar = (wxa) obj;
                ug0 ug0Var = (ug0) this.c;
                wxaVar.h();
                try {
                    try {
                        ug0Var.flush();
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
                ((OutputStream) obj).flush();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009d A[LOOP:1: B:12:0x0067->B:25:0x009d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x009f A[SYNTHETIC] */
    @Override // defpackage.lra
    public final void t(v11 v11Var, long j) {
        long j2;
        wxa wxaVar;
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        v11Var.getClass();
        switch (b) {
            case 0:
                qri.h(v11Var.b, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    p9a p9aVar = v11Var.a;
                    p9aVar.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (p9aVar.c - p9aVar.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    wxaVar = (wxa) obj;
                                    ug0 ug0Var = (ug0) obj2;
                                    wxaVar.h();
                                    ug0Var.t(v11Var, j2);
                                    if (!wxaVar.i()) {
                                        throw wxaVar.k(null);
                                    }
                                } else {
                                    p9aVar = p9aVar.f;
                                    p9aVar.getClass();
                                }
                            }
                            ug0Var.t(v11Var, j2);
                            if (!wxaVar.i()) {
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
                    wxaVar = (wxa) obj;
                    ug0 ug0Var2 = (ug0) obj2;
                    wxaVar.h();
                }
                return;
            default:
                qri.h(v11Var.b, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    ((dub) obj2).f();
                    p9a p9aVar2 = v11Var.a;
                    p9aVar2.getClass();
                    int iMin = (int) Math.min(j4, p9aVar2.c - p9aVar2.b);
                    ((OutputStream) obj).write(p9aVar2.a, p9aVar2.b, iMin);
                    int i = p9aVar2.b + iMin;
                    p9aVar2.b = i;
                    long j5 = iMin;
                    j4 -= j5;
                    v11Var.b -= j5;
                    if (i == p9aVar2.c) {
                        v11Var.a = p9aVar2.a();
                        s9a.a(p9aVar2);
                    }
                }
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AsyncTimeout.sink(" + ((ug0) this.c) + ')';
            default:
                return "sink(" + ((OutputStream) this.b) + ')';
        }
    }
}
