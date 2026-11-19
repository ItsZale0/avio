package defpackage;

import android.os.SystemClock;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class idf extends vgd {
    public long H;
    public long I;
    public long J;
    public boolean K;
    public ScheduledFuture L;
    public ScheduledFuture M;
    public final ScheduledExecutorService c;
    public final pw2 d;
    public final wmf e;
    public long f;

    public idf(ScheduledExecutorService scheduledExecutorService, pw2 pw2Var, wmf wmfVar) {
        super(Collections.EMPTY_SET);
        this.f = -1L;
        this.H = -1L;
        this.I = -1L;
        this.J = -1L;
        this.K = false;
        this.c = scheduledExecutorService;
        this.d = pw2Var;
        this.e = wmfVar;
    }

    public final synchronized void B1(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        imf.a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.K) {
                long j = this.I;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.I = millis;
                return;
            }
            this.d.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            bfe bfeVar = gfe.bf;
            p6e p6eVar = p6e.e;
            boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
            long j2 = this.f;
            if (zBooleanValue) {
                if (jElapsedRealtime >= j2 || j2 - jElapsedRealtime > millis) {
                    D1(millis);
                    if (((Boolean) p6eVar.c.b(gfe.zf)).booleanValue()) {
                        dye dyeVarA = this.e.a();
                        dyeVarA.g("action", "rtnc");
                        dyeVarA.n();
                    }
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                D1(millis);
            }
        }
    }

    public final synchronized void C1(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        imf.a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.K) {
                long j = this.J;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.J = millis;
                return;
            }
            this.d.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.bf)).booleanValue();
            long j2 = this.H;
            if (zBooleanValue) {
                if (jElapsedRealtime == j2) {
                    imf.a("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.H;
                if (jElapsedRealtime >= j3 || j3 - jElapsedRealtime > millis) {
                    E1(millis);
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                E1(millis);
            }
        }
    }

    public final synchronized void D1(long j) {
        ScheduledFuture scheduledFuture = this.L;
        byte b = 0;
        if (scheduledFuture != null && !scheduledFuture.isDone()) {
            this.L.cancel(false);
        }
        this.d.getClass();
        this.f = SystemClock.elapsedRealtime() + j;
        this.L = this.c.schedule(new hdf(this, b), j, TimeUnit.MILLISECONDS);
    }

    public final synchronized void E1(long j) {
        ScheduledFuture scheduledFuture = this.M;
        if (scheduledFuture != null && !scheduledFuture.isDone()) {
            this.M.cancel(false);
        }
        this.d.getClass();
        this.H = SystemClock.elapsedRealtime() + j;
        this.M = this.c.schedule(new hdf(this, (byte) 1), j, TimeUnit.MILLISECONDS);
    }

    public final synchronized void q() {
        this.K = false;
        D1(0L);
    }
}
