package defpackage;

import android.os.SystemClock;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ige implements f3i {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public long c;
    public long d;
    public Object e;

    public ige(d6e d6eVar) {
        if (d6eVar != null) {
            this.e = d6eVar;
        } else {
            js.t("ticker");
            throw null;
        }
    }

    public static ige c(d6e d6eVar) {
        ige igeVar = new ige(d6eVar);
        igeVar.e();
        return igeVar;
    }

    @Override // defpackage.f3i
    public final void a(l1e l1eVar) {
        if (this.b) {
            d(zzg());
        }
        this.e = l1eVar;
    }

    public final long b() {
        return (this.b ? (((d6e) this.e).Q() - this.d) + this.c : this.c) / 1000000;
    }

    public final void d(long j) {
        this.c = j;
        if (this.b) {
            this.d = SystemClock.elapsedRealtime();
        }
    }

    public final void e() {
        if (this.b) {
            js.o("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = ((d6e) this.e).Q();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        switch (this.a) {
            case 0:
                long jQ = this.b ? (((d6e) this.e).Q() - this.d) + this.c : this.c;
                long j = jQ / 86400000000000L;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (j > 0) {
                    timeUnit = TimeUnit.DAYS;
                } else if (jQ / 3600000000000L > 0) {
                    timeUnit = TimeUnit.HOURS;
                } else if (jQ / 60000000000L > 0) {
                    timeUnit = TimeUnit.MINUTES;
                } else if (jQ / 1000000000 > 0) {
                    timeUnit = TimeUnit.SECONDS;
                } else if (jQ / 1000000 > 0) {
                    timeUnit = TimeUnit.MILLISECONDS;
                } else {
                    timeUnit = jQ / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
                }
                String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jQ / timeUnit2.convert(1L, timeUnit)));
                switch (mfe.a[timeUnit.ordinal()]) {
                    case 1:
                        str = "ns";
                        break;
                    case 2:
                        str = "μs";
                        break;
                    case 3:
                        str = "ms";
                        break;
                    case 4:
                        str = "s";
                        break;
                    case 5:
                        str = "min";
                        break;
                    case 6:
                        str = "h";
                        break;
                    case 7:
                        str = "d";
                        break;
                    default:
                        lac.i();
                        return null;
                }
                return k36.p(str2, " ", str);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.f3i
    public final long zzg() {
        long j = this.c;
        if (!this.b) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.d;
        l1e l1eVar = (l1e) this.e;
        return (l1eVar.a == 1.0f ? k7g.u(jElapsedRealtime) : jElapsedRealtime * ((long) l1eVar.c)) + j;
    }

    @Override // defpackage.f3i
    public final l1e zzj() {
        return (l1e) this.e;
    }

    public /* synthetic */ ige() {
    }
}
