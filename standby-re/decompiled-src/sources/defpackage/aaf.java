package defpackage;

import android.os.SystemClock;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aaf implements lcf, x6d, kdf, zbf, rbf, def {
    public final pw2 a;
    public final hxe b;

    public aaf(pw2 pw2Var, hxe hxeVar) {
        this.a = pw2Var;
        this.b = hxeVar;
    }

    @Override // defpackage.def
    public final void C(zde zdeVar) {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            mxe mxeVar = hxeVar.b;
            synchronized (mxeVar.a) {
                try {
                    mxeVar.d.b();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.def
    public final void a(zde zdeVar) {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            mxe mxeVar = hxeVar.b;
            synchronized (mxeVar.a) {
                try {
                    mxeVar.d.b();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(p1i p1iVar) {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            hxeVar.a.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            hxeVar.j = jElapsedRealtime;
            mxe mxeVar = hxeVar.b;
            synchronized (mxeVar.a) {
                try {
                    mxeVar.d.a(p1iVar, jElapsedRealtime);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.x6d
    public final void d0() {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            if (hxeVar.k != -1) {
                gxe gxeVar = new gxe(hxeVar);
                gxeVar.c.a.getClass();
                gxeVar.a = SystemClock.elapsedRealtime();
                hxeVar.c.add(gxeVar);
                hxeVar.i++;
                mxe mxeVar = hxeVar.b;
                synchronized (mxeVar.a) {
                    try {
                        lxe lxeVar = mxeVar.d;
                        synchronized (lxeVar.f) {
                            try {
                                lxeVar.j++;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                mxeVar.a(hxeVar);
            }
        }
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
        pw2 pw2Var = this.a;
        hxe hxeVar = this.b;
        pw2Var.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (hxeVar.d) {
            hxeVar.k = jElapsedRealtime;
            if (jElapsedRealtime != -1) {
                hxeVar.b.a(hxeVar);
            }
        }
    }

    @Override // defpackage.zbf
    public final void q0() {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            if (hxeVar.k != -1 && hxeVar.g == -1) {
                hxeVar.a.getClass();
                hxeVar.g = SystemClock.elapsedRealtime();
                hxeVar.b.a(hxeVar);
            }
            mxe mxeVar = hxeVar.b;
            synchronized (mxeVar.a) {
                try {
                    lxe lxeVar = mxeVar.d;
                    synchronized (lxeVar.f) {
                        try {
                            lxeVar.k++;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.rbf
    public final void r0() {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            if (hxeVar.k != -1) {
                LinkedList linkedList = hxeVar.c;
                if (!linkedList.isEmpty()) {
                    gxe gxeVar = (gxe) linkedList.getLast();
                    if (gxeVar.b == -1) {
                        gxeVar.c.a.getClass();
                        gxeVar.b = SystemClock.elapsedRealtime();
                        hxeVar.b.a(hxeVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.lcf
    public final void zzg() {
        hxe hxeVar = this.b;
        synchronized (hxeVar.d) {
            if (hxeVar.k != -1) {
                hxeVar.a.getClass();
                hxeVar.h = SystemClock.elapsedRealtime();
            }
        }
    }

    @Override // defpackage.rbf
    public final void j() {
    }

    @Override // defpackage.def
    public final void p() {
    }

    @Override // defpackage.rbf
    public final void q() {
    }

    @Override // defpackage.rbf
    public final void zze() {
    }

    @Override // defpackage.rbf
    public final void zzf() {
    }

    @Override // defpackage.def
    public final void S(zde zdeVar) {
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
    }

    @Override // defpackage.def
    public final void w(boolean z) {
    }

    @Override // defpackage.def
    public final void z(boolean z) {
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
    }
}
