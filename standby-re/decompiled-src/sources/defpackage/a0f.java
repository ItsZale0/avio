package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0f extends wze implements wye {
    public boolean H;
    public oze I;
    public long J;
    public long K;
    public n0f d;
    public String e;
    public boolean f;

    public static final String t(String str) {
        return "cache:".concat(String.valueOf(k0g.d(str, "MD5")));
    }

    public static String u(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(ipf.n(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        dh2.A(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // defpackage.wye
    public final void b(long j, boolean z) {
        y0f y0fVar = (y0f) this.c.get();
        if (y0fVar != null) {
            qxe.f.execute(new jze(y0fVar, z, j, (byte) 1));
        }
    }

    @Override // defpackage.wye
    public final void d(String str, Exception exc) {
        int i = imf.b;
        imf.j("Precache error", exc);
        cji.B.h.g("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // defpackage.wye
    public final void e(IOException iOException) {
        int i = imf.b;
        imf.j("Precache exception", iOException);
        cji.B.h.g("VideoStreamExoPlayerCache.onException", iOException);
    }

    @Override // defpackage.wze
    public final void f() {
        n0f n0fVar = this.d;
        if (n0fVar != null) {
            n0fVar.K = null;
            m7i m7iVar = n0fVar.H;
            if (m7iVar != null) {
                m7iVar.c.b();
                m7iVar.b.k0(n0fVar);
                m7i m7iVar2 = n0fVar.H;
                m7iVar2.c.b();
                m7iVar2.b.l0();
                n0fVar.H = null;
                n0f.W.decrementAndGet();
            }
        }
    }

    @Override // defpackage.wze
    public final boolean g(String str) {
        return h(str, new String[]{str});
    }

    /* JADX WARN: Multi-variable type inference failed. Error: jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5781. Try increasing type updates limit count.
    	at jadx.core.dex.visitors.typeinference.TypeUpdateInfo.requestUpdate(TypeUpdateInfo.java:61)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:298)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wze
    public final boolean h(String str, String[] strArr) throws Throwable {
        boolean z;
        long j;
        long j2;
        long j3;
        a0f a0fVar = this;
        String str2 = str;
        a0fVar.e = str2;
        String strT = t(str2);
        String str3 = " ms";
        String str4 = "Timeout reached. Limit: ";
        boolean z2 = false;
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            n0f n0fVar = a0fVar.d;
            n0fVar.getClass();
            n0fVar.w(uriArr, ByteBuffer.allocate(0), false);
            y0f y0fVar = (y0f) a0fVar.c.get();
            if (y0fVar != null) {
                y0fVar.B0(strT, a0fVar);
            }
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            cfe cfeVar = gfe.j0;
            p6e p6eVar = p6e.e;
            long jLongValue = ((Long) p6eVar.c.b(cfeVar)).longValue();
            long jLongValue2 = ((Long) p6eVar.c.b(gfe.i0)).longValue() * 1000;
            long jIntValue = ((Integer) p6eVar.c.b(gfe.A)).intValue();
            boolean zBooleanValue = ((Boolean) p6eVar.c.b(gfe.A2)).booleanValue();
            long j4 = -1;
            a0fVar = a0fVar;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLongValue2) {
                            String str5 = str4;
                            long j5 = jLongValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 27);
                            sb.append(str5);
                            sb.append(j5);
                            sb.append(str3);
                            throw new IOException(sb.toString());
                        }
                        if (a0fVar.f) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (a0fVar.H) {
                            return true;
                        }
                        m7i m7iVar = a0fVar.d.H;
                        if (!(m7iVar != null ? true : z2)) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jJ0 = m7iVar.j0();
                        if (jJ0 > 0) {
                            long jL0 = a0fVar.d.H.l0();
                            if (jL0 != j4) {
                                boolean z3 = jL0 > 0 ? true : z2;
                                if (zBooleanValue) {
                                    try {
                                        n0f n0fVar2 = a0fVar.d;
                                        j3 = (n0fVar2.T == null || !n0fVar2.T.Q) ? n0fVar2.L : 0L;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
                                    }
                                } else {
                                    j3 = -1;
                                }
                                long jP = zBooleanValue ? a0fVar.d.p() : -1L;
                                long jQ = zBooleanValue ? a0fVar.d.q() : -1L;
                                try {
                                    int i2 = n0f.V.get();
                                    int i3 = n0f.W.get();
                                    z4d z4dVar = k0g.b;
                                    j2 = jL0;
                                    long j6 = j3;
                                    j = jJ0;
                                    long j7 = jP;
                                    z = false;
                                    try {
                                        qze qzeVar = new qze(a0fVar, str2, strT, j2, j, j6, j7, jQ, z3, i2, i3);
                                        z4d z4dVar2 = z4dVar;
                                        z4dVar2.post(qzeVar);
                                        j4 = j2;
                                        a0fVar = z4dVar2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        a0fVar = this;
                                        str2 = str;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    z = false;
                                    a0fVar = this;
                                    str2 = str;
                                }
                            } else {
                                z = z2;
                                j = jJ0;
                                j2 = jL0;
                                a0fVar = a0fVar;
                            }
                            if (j2 >= j) {
                                try {
                                    k0g.b.post(new zfb((byte) 2, j, this, str, strT));
                                    return true;
                                } catch (Throwable th4) {
                                    th = th4;
                                    a0fVar = this;
                                    str2 = str;
                                    strT = strT;
                                }
                            } else {
                                try {
                                    a0f a0fVar2 = this;
                                    str2 = str;
                                    if (a0fVar2.d.L >= jIntValue && j2 > 0) {
                                        return true;
                                    }
                                    a0fVar = a0fVar2;
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            }
                        } else {
                            str3 = str3;
                            str4 = str4;
                            z = z2;
                            jLongValue2 = jLongValue2;
                            jIntValue = jIntValue;
                            a0fVar = a0fVar;
                        }
                        try {
                            a0fVar.wait(jLongValue);
                        } catch (InterruptedException unused) {
                            throw new IOException("Wait interrupted.");
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        z = z2;
                    }
                }
                try {
                    throw th;
                } catch (Exception e) {
                    e = e;
                    String message = e.getMessage();
                    String strP = dh2.p(new StringBuilder(String.valueOf(str2).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str2, " Exception: ", message);
                    int i4 = imf.b;
                    imf.i(strP);
                    cji.B.h.g("VideoStreamExoPlayerCache.preload", e);
                    a0fVar.f();
                    a0fVar.r(str2, strT, "error", u("error", e));
                    return z;
                }
                jLongValue = jLongValue;
                jLongValue2 = jLongValue2;
                jIntValue = jIntValue;
                z2 = z;
                str3 = str3;
                str4 = str4;
                a0fVar = a0fVar;
            }
        } catch (Exception e2) {
            e = e2;
            z = z2;
        }
    }

    @Override // defpackage.wze
    public final boolean k(String str, String[] strArr, oze ozeVar) {
        this.e = str;
        this.I = ozeVar;
        String strT = t(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            n0f n0fVar = this.d;
            n0fVar.getClass();
            n0fVar.w(uriArr, ByteBuffer.allocate(0), false);
            y0f y0fVar = (y0f) this.c.get();
            if (y0fVar != null) {
                y0fVar.B0(strT, this);
            }
            cji.B.getClass();
            this.J = System.currentTimeMillis();
            this.K = -1L;
            sgi.l.postDelayed(new a6d(this, (byte) 26), 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            String strP = dh2.p(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i2 = imf.b;
            imf.i(strP);
            cji.B.h.g("VideoStreamExoPlayerCache.preload", e);
            f();
            r(str, strT, "error", u("error", e));
            return false;
        }
    }

    @Override // defpackage.wze
    public final void l(int i) {
        d0f d0fVar = this.d.b;
        synchronized (d0fVar) {
            d0fVar.c = ((long) i) * 1000;
        }
    }

    @Override // defpackage.wze
    public final void m(int i) {
        d0f d0fVar = this.d.b;
        synchronized (d0fVar) {
            d0fVar.b = ((long) i) * 1000;
        }
    }

    @Override // defpackage.wze
    public final void n(int i) {
        d0f d0fVar = this.d.b;
        synchronized (d0fVar) {
            d0fVar.d = ((long) i) * 1000;
        }
    }

    @Override // defpackage.wze
    public final void o(int i) {
        d0f d0fVar = this.d.b;
        synchronized (d0fVar) {
            d0fVar.e = ((long) i) * 1000;
        }
    }

    @Override // defpackage.wze
    public final void p() {
        synchronized (this) {
            this.f = true;
            notify();
            f();
        }
        String str = this.e;
        if (str != null) {
            r(this.e, t(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // defpackage.wye
    public final void zzD() {
        int i = imf.b;
        imf.i("Precache onRenderedFirstFrame");
    }

    @Override // defpackage.wye
    public final void B(int i) {
    }

    @Override // defpackage.wye
    public final void a(int i, int i2) {
    }
}
