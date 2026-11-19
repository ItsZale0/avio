package defpackage;

import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class if2 {
    public static final qs g = qs.d();
    public static final int h = 1000000;
    public ScheduledFuture e = null;
    public long f = -1;
    public final ConcurrentLinkedQueue a = new ConcurrentLinkedQueue();
    public final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor();
    public final String c = "/proc/" + Integer.toString(Process.myPid()) + "/stat";
    public final long d = Os.sysconf(OsConstants._SC_CLK_TCK);

    public static boolean b(long j) {
        return j <= 0;
    }

    public final void a(jub jubVar) {
        synchronized (this) {
            try {
                this.b.schedule(new hf2(this, jubVar, (byte) 1), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                g.f("Unable to collect Cpu Metric: " + e.getMessage());
            }
        }
    }

    public final synchronized void c(long j, jub jubVar) {
        this.f = j;
        try {
            this.e = this.b.scheduleAtFixedRate(new hf2(this, jubVar, (byte) 0), 0L, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            g.f("Unable to start collecting Cpu Metrics: " + e.getMessage());
        }
    }

    public final void d(long j, jub jubVar) {
        long j2 = this.d;
        if (j2 == -1 || j2 == 0 || b(j)) {
            return;
        }
        if (this.e == null) {
            c(j, jubVar);
        } else if (this.f != j) {
            e();
            c(j, jubVar);
        }
    }

    public final void e() {
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture == null) {
            return;
        }
        scheduledFuture.cancel(false);
        this.e = null;
        this.f = -1L;
    }

    public final kf2 f(jub jubVar) {
        long j = this.d;
        qs qsVar = g;
        if (jubVar == null) {
            return null;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(this.c));
            try {
                long jB = jubVar.b() + jubVar.a;
                String[] strArrSplit = bufferedReader.readLine().split(" ");
                long j2 = Long.parseLong(strArrSplit[13]);
                long j3 = Long.parseLong(strArrSplit[15]);
                long j4 = Long.parseLong(strArrSplit[14]);
                long j5 = Long.parseLong(strArrSplit[16]);
                jf2 jf2VarY = kf2.y();
                jf2VarY.p();
                ((kf2) jf2VarY.b).z(jB);
                double d = (j4 + j5) / j;
                int i = h;
                long jRound = Math.round(d * ((double) i));
                jf2VarY.p();
                ((kf2) jf2VarY.b).A(jRound);
                long jRound2 = Math.round(((j2 + j3) / j) * ((double) i));
                jf2VarY.p();
                ((kf2) jf2VarY.b).B(jRound2);
                kf2 kf2Var = (kf2) jf2VarY.n();
                bufferedReader.close();
                return kf2Var;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            qsVar.f("Unable to read 'proc/[pid]/stat' file: " + e.getMessage());
            return null;
        } catch (ArrayIndexOutOfBoundsException e2) {
            e = e2;
            qsVar.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
            return null;
        } catch (NullPointerException e3) {
            e = e3;
            qsVar.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
            return null;
        } catch (NumberFormatException e4) {
            e = e4;
            qsVar.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
            return null;
        }
    }
}
