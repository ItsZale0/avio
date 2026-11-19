package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lze implements oah {
    public boolean H;
    public Uri I;
    public volatile oce J;
    public boolean K = false;
    public boolean L = false;
    public odh M;
    public final Context a;
    public final phh b;
    public final String c;
    public final int d;
    public final boolean e;
    public InputStream f;

    public lze(Context context, phh phhVar, String str, int i) {
        this.a = context;
        this.b = phhVar;
        this.c = str;
        this.d = i;
        new AtomicLong(-1L);
        this.e = ((Boolean) p6e.e.c.b(gfe.A2)).booleanValue();
    }

    public final boolean a() {
        if (!this.e) {
            return false;
        }
        bfe bfeVar = gfe.t5;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || this.K) {
            return ((Boolean) p6eVar.c.b(gfe.u5)).booleanValue() && !this.L;
        }
        return true;
    }

    @Override // defpackage.oah
    public final long f(odh odhVar) throws IOException {
        Long l;
        if (this.H) {
            dm3.g("Attempt to open an already open CacheDataSource.");
            return 0L;
        }
        this.H = true;
        Uri uri = odhVar.a;
        this.I = uri;
        this.M = odhVar;
        this.J = oce.r(uri);
        bfe bfeVar = gfe.q5;
        p6e p6eVar = p6e.e;
        boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        oce oceVar = this.J;
        hce hceVarG = null;
        if (!zBooleanValue) {
            if (oceVar != null) {
                this.J.I = odhVar.c;
                this.J.J = this.c;
                this.J.K = this.d;
                hceVarG = cji.B.j.G(this.J);
            }
            if (hceVarG != null && hceVarG.r()) {
                this.K = hceVarG.zzg();
                this.L = hceVarG.t();
                if (!a()) {
                    this.f = hceVarG.s();
                    return -1L;
                }
            }
        } else if (oceVar != null) {
            this.J.I = odhVar.c;
            this.J.J = this.c;
            this.J.K = this.d;
            if (this.J.H) {
                l = (Long) p6eVar.c.b(gfe.s5);
            } else {
                l = (Long) p6eVar.c.b(gfe.r5);
            }
            long jLongValue = l.longValue();
            cji.B.getClass();
            SystemClock.elapsedRealtime();
            qce qceVarS = yg1.s(this.a, this.J);
            try {
                try {
                    try {
                        tce tceVar = (tce) qceVarS.a.get(jLongValue, TimeUnit.MILLISECONDS);
                        boolean z = tceVar.b;
                        this.K = tceVar.c;
                        this.L = tceVar.e;
                        if (!a()) {
                            this.f = tceVar.a;
                        }
                    } catch (ExecutionException | TimeoutException unused) {
                        qceVarS.cancel(false);
                    }
                } catch (InterruptedException unused2) {
                    qceVarS.cancel(false);
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable unused3) {
            }
            cji.B.getClass();
            SystemClock.elapsedRealtime();
            throw null;
        }
        if (this.J != null) {
            Map map = odhVar.b;
            long j = odhVar.c;
            long j2 = odhVar.d;
            byte b = odhVar.e;
            Uri uri2 = Uri.parse(this.J.a);
            rni.j(uri2, "The uri must be set.");
            this.M = new odh(uri2, map, j, j2, b);
        }
        return this.b.f(this.M);
    }

    @Override // defpackage.ooh
    public final int g(byte[] bArr, int i, int i2) throws IOException {
        if (this.H) {
            InputStream inputStream = this.f;
            return inputStream != null ? inputStream.read(bArr, i, i2) : this.b.g(bArr, i, i2);
        }
        dm3.g("Attempt to read closed CacheDataSource.");
        return 0;
    }

    @Override // defpackage.oah
    public final Uri zzc() {
        return this.I;
    }

    @Override // defpackage.oah
    public final void zzd() throws IOException {
        if (!this.H) {
            dm3.g("Attempt to close an already closed CacheDataSource.");
            return;
        }
        this.H = false;
        this.I = null;
        InputStream inputStream = this.f;
        if (inputStream == null) {
            this.b.zzd();
        } else {
            qri.i(inputStream);
            this.f = null;
        }
    }

    @Override // defpackage.oah
    public final void j(xnh xnhVar) {
    }
}
