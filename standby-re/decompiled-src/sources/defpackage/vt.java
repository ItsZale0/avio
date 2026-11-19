package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vt {
    public final /* synthetic */ byte a;
    public boolean b;
    public long c;

    public /* synthetic */ vt(byte b) {
        this.a = b;
    }

    public final long a() {
        if (this.b) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.c - System.nanoTime());
    }

    public final long b() {
        if (this.b) {
            return System.nanoTime() - this.c;
        }
        return 0L;
    }

    public final void c() {
        qk5.B("This stopwatch is already running.", !this.b);
        this.b = true;
        this.c = System.nanoTime();
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        switch (this.a) {
            case 1:
                long jNanoTime = this.b ? System.nanoTime() - this.c : 0L;
                long j = jNanoTime / 86400000000000L;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (j > 0) {
                    timeUnit = TimeUnit.DAYS;
                } else if (jNanoTime / 3600000000000L > 0) {
                    timeUnit = TimeUnit.HOURS;
                } else if (jNanoTime / 60000000000L > 0) {
                    timeUnit = TimeUnit.MINUTES;
                } else if (jNanoTime / 1000000000 > 0) {
                    timeUnit = TimeUnit.SECONDS;
                } else if (jNanoTime / 1000000 > 0) {
                    timeUnit = TimeUnit.MILLISECONDS;
                } else {
                    timeUnit = jNanoTime / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
                }
                StringBuilder sb = new StringBuilder(String.format(Locale.ROOT, "%.4g", Double.valueOf(jNanoTime / timeUnit2.convert(1L, timeUnit))));
                sb.append(" ");
                switch (d8b.a[timeUnit.ordinal()]) {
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
                sb.append(str);
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
