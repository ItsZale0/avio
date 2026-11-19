package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e0f extends a4h {
    public final hne H;
    public final String I;
    public final int J;
    public final boolean K;
    public InputStream L;
    public boolean M;
    public Uri N;
    public volatile oce O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public long T;
    public bh6 U;
    public final AtomicLong V;
    public final Context e;
    public final oah f;

    public e0f(Context context, oah oahVar, String str, int i, xnh xnhVar, hne hneVar) {
        super(false);
        this.e = context;
        this.f = oahVar;
        this.H = hneVar;
        this.I = str;
        this.J = i;
        this.P = false;
        this.Q = false;
        this.R = false;
        this.S = false;
        this.T = 0L;
        this.V = new AtomicLong(-1L);
        this.U = null;
        this.K = ((Boolean) p6e.e.c.b(gfe.A2)).booleanValue();
        j(xnhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.oah
    public final long f(odh odhVar) throws Throwable {
        hce hceVarG;
        boolean z;
        long j;
        Long l;
        boolean z2;
        boolean z3;
        long jElapsedRealtime;
        StringBuilder sb;
        if (this.M) {
            dm3.g("Attempt to open an already open GcacheDataSource.");
            return 0L;
        }
        boolean z4 = true;
        this.M = true;
        Uri uri = odhVar.a;
        this.N = uri;
        boolean z5 = this.K;
        if (z5 == 0) {
            c(odhVar);
        }
        this.O = oce.r(uri);
        bfe bfeVar = gfe.q5;
        p6e p6eVar = p6e.e;
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        oce oceVar = this.O;
        if (!zBooleanValue) {
            if (oceVar != null) {
                this.O.I = odhVar.c;
                this.O.J = evh.m(this.I);
                this.O.K = this.J;
                hceVarG = cji.B.j.G(this.O);
            } else {
                hceVarG = null;
            }
            if (hceVarG != null && hceVarG.r()) {
                synchronized (hceVarG) {
                    z = hceVarG.b;
                }
                this.P = z;
                this.R = hceVarG.zzg();
                this.S = hceVarG.t();
                synchronized (hceVarG) {
                    j = hceVarG.d;
                }
                this.T = j;
                this.Q = true;
                if (!n()) {
                    this.L = hceVarG.s();
                    if (this.K) {
                        c(odhVar);
                    }
                    return -1L;
                }
            }
        } else if (oceVar != null) {
            this.O.I = odhVar.c;
            this.O.J = evh.m(this.I);
            this.O.K = this.J;
            if (this.O.H) {
                l = (Long) p6eVar.c.b(gfe.s5);
            } else {
                l = (Long) p6eVar.c.b(gfe.r5);
            }
            long jLongValue = l.longValue();
            cji.B.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            qce qceVarS = yg1.s(this.e, this.O);
            try {
                try {
                    tce tceVar = (tce) qceVarS.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.P = tceVar.b();
                        this.R = tceVar.c();
                        this.S = tceVar.e();
                        this.T = tceVar.d();
                        if (!n()) {
                            this.L = tceVar.a();
                            if (z5 != 0) {
                                c(odhVar);
                            }
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            ((n0f) this.H.b).v(jElapsedRealtime3, true);
                            this.Q = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jElapsedRealtime3);
                            sb2.append("ms");
                            imf.a(sb2.toString());
                            return -1L;
                        }
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        ((n0f) this.H.b).v(jElapsedRealtime4, true);
                        this.Q = true;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime4);
                    } catch (InterruptedException unused) {
                        z3 = true;
                        qceVarS.cancel(true);
                        Thread.currentThread().interrupt();
                        cji.B.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        ((n0f) this.H.b).v(jElapsedRealtime, z3);
                        this.Q = z3;
                        int length = String.valueOf(jElapsedRealtime).length() + 24;
                        sb = new StringBuilder(length);
                        z5 = length;
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                    } catch (ExecutionException | TimeoutException unused2) {
                        z2 = true;
                        qceVarS.cancel(true);
                        cji.B.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        ((n0f) this.H.b).v(jElapsedRealtime, z2);
                        this.Q = z2;
                        int length2 = String.valueOf(jElapsedRealtime).length() + 24;
                        sb = new StringBuilder(length2);
                        z5 = length2;
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                    } catch (Throwable th) {
                        th = th;
                        cji.B.getClass();
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        ((n0f) this.H.b).v(jElapsedRealtime5, z4);
                        this.Q = z4;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jElapsedRealtime5);
                        sb3.append("ms");
                        imf.a(sb3.toString());
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z4 = z5;
                }
            } catch (InterruptedException unused3) {
                z3 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z2 = false;
            } catch (Throwable th3) {
                th = th3;
                z4 = false;
            }
            sb.append("ms");
            imf.a(sb.toString());
        }
        this.Q = false;
        if (this.O != null) {
            mch mchVarA = odhVar.a();
            mchVarA.a(Uri.parse(this.O.a));
            odhVar = mchVarA.b();
        }
        return this.f.f(odhVar);
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) throws IOException {
        if (!this.M) {
            dm3.g("Attempt to read closed GcacheDataSource.");
            return 0;
        }
        InputStream inputStream = this.L;
        int iG = inputStream != null ? inputStream.read(bArr, i, i2) : this.f.g(bArr, i, i2);
        if (this.K && this.L == null) {
            return iG;
        }
        d(iG);
        return iG;
    }

    public final boolean n() {
        if (!this.K) {
            return false;
        }
        bfe bfeVar = gfe.t5;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || this.R) {
            return ((Boolean) p6eVar.c.b(gfe.u5)).booleanValue() && !this.S;
        }
        return true;
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        return this.N;
    }

    @Override // defpackage.oah
    public final void zzd() throws IOException {
        if (!this.M) {
            dm3.g("Attempt to close an already closed GcacheDataSource.");
            return;
        }
        this.M = false;
        this.N = null;
        boolean z = (this.K && this.L == null) ? false : true;
        InputStream inputStream = this.L;
        if (inputStream != null) {
            qri.i(inputStream);
            this.L = null;
        } else {
            this.f.zzd();
        }
        if (z) {
            m();
        }
    }
}
