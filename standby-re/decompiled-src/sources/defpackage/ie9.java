package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie9 {
    public static final int i;
    public to6 b;
    public final to6 e;
    public final to6 f;
    public final long g;
    public final long h;
    public long c = 500;
    public double d = 500.0d;
    public jub a = new jub();

    static {
        qs.d();
        i = 1000000;
    }

    public ie9(to6 to6Var, c47 c47Var, d72 d72Var, String str) {
        q72 q72Var;
        long jLongValue;
        p72 p72Var;
        long jLongValue2;
        b82 b82Var;
        c82 c82Var;
        this.b = to6Var;
        long j = str == "Trace" ? d72Var.j() : d72Var.j();
        if (str == "Trace") {
            synchronized (c82.class) {
                c82Var = c82.Q;
                if (c82Var == null) {
                    c82Var = new c82();
                    c82.Q = c82Var;
                }
            }
            zv7 zv7Var = d72Var.a.getLong("fpr_rl_trace_event_count_fg");
            if (zv7Var.b() && d72.k(((Long) zv7Var.a()).longValue())) {
                d72Var.c.e("com.google.firebase.perf.TraceEventCountForeground", ((Long) zv7Var.a()).longValue());
                jLongValue = ((Long) zv7Var.a()).longValue();
            } else {
                zv7 zv7VarC = d72Var.c(c82Var);
                jLongValue = (zv7VarC.b() && d72.k(((Long) zv7VarC.a()).longValue())) ? ((Long) zv7VarC.a()).longValue() : 300L;
            }
        } else {
            synchronized (q72.class) {
                q72Var = q72.Q;
                if (q72Var == null) {
                    q72Var = new q72();
                    q72.Q = q72Var;
                }
            }
            zv7 zv7Var2 = d72Var.a.getLong("fpr_rl_network_event_count_fg");
            if (zv7Var2.b() && d72.k(((Long) zv7Var2.a()).longValue())) {
                d72Var.c.e("com.google.firebase.perf.NetworkEventCountForeground", ((Long) zv7Var2.a()).longValue());
                jLongValue = ((Long) zv7Var2.a()).longValue();
            } else {
                zv7 zv7VarC2 = d72Var.c(q72Var);
                jLongValue = (zv7VarC2.b() && d72.k(((Long) zv7VarC2.a()).longValue())) ? ((Long) zv7VarC2.a()).longValue() : 700L;
            }
        }
        long j2 = jLongValue;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.e = new to6(j2, j, timeUnit);
        this.g = j2;
        long j3 = str == "Trace" ? d72Var.j() : d72Var.j();
        if (str == "Trace") {
            synchronized (b82.class) {
                b82Var = b82.Q;
                if (b82Var == null) {
                    b82Var = new b82();
                    b82.Q = b82Var;
                }
            }
            zv7 zv7Var3 = d72Var.a.getLong("fpr_rl_trace_event_count_bg");
            if (zv7Var3.b() && d72.k(((Long) zv7Var3.a()).longValue())) {
                d72Var.c.e("com.google.firebase.perf.TraceEventCountBackground", ((Long) zv7Var3.a()).longValue());
                jLongValue2 = ((Long) zv7Var3.a()).longValue();
            } else {
                zv7 zv7VarC3 = d72Var.c(b82Var);
                jLongValue2 = (zv7VarC3.b() && d72.k(((Long) zv7VarC3.a()).longValue())) ? ((Long) zv7VarC3.a()).longValue() : 30L;
            }
        } else {
            synchronized (p72.class) {
                p72Var = p72.Q;
                if (p72Var == null) {
                    p72Var = new p72();
                    p72.Q = p72Var;
                }
            }
            zv7 zv7Var4 = d72Var.a.getLong("fpr_rl_network_event_count_bg");
            if (zv7Var4.b() && d72.k(((Long) zv7Var4.a()).longValue())) {
                d72Var.c.e("com.google.firebase.perf.NetworkEventCountBackground", ((Long) zv7Var4.a()).longValue());
                jLongValue2 = ((Long) zv7Var4.a()).longValue();
            } else {
                zv7 zv7VarC4 = d72Var.c(p72Var);
                jLongValue2 = (zv7VarC4.b() && d72.k(((Long) zv7VarC4.a()).longValue())) ? ((Long) zv7VarC4.a()).longValue() : 70L;
            }
        }
        long j4 = jLongValue2;
        this.f = new to6(j4, j3, timeUnit);
        this.h = j4;
    }

    public final synchronized void a(boolean z) {
        try {
            this.b = z ? this.e : this.f;
            this.c = z ? this.g : this.h;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005d A[Catch: all -> 0x007d, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x002c, B:14:0x0051, B:16:0x005d, B:17:0x006b, B:19:0x0073, B:10:0x0034, B:11:0x003c, B:12:0x003f, B:13:0x0048), top: B:29:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0073 A[Catch: all -> 0x007d, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x002c, B:14:0x0051, B:16:0x005d, B:17:0x006b, B:19:0x0073, B:10:0x0034, B:11:0x003c, B:12:0x003f, B:13:0x0048), top: B:29:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0078 A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:22:0x0078, please report this as an issue */
    public final synchronized boolean b() {
        double d;
        double d2;
        double seconds;
        double d3;
        double d4;
        jub jubVar = new jub();
        jub jubVar2 = this.a;
        jubVar2.getClass();
        double d5 = jubVar.b - jubVar2.b;
        to6 to6Var = this.b;
        long j = to6Var.a;
        long j2 = to6Var.b;
        int[] iArr = ce9.a;
        TimeUnit timeUnit = (TimeUnit) to6Var.c;
        int i2 = iArr[timeUnit.ordinal()];
        if (i2 == 1) {
            d = j / j2;
            d2 = 1.0E9d;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    seconds = j / timeUnit.toSeconds(j2);
                } else {
                    d = j / j2;
                    d2 = 1000.0d;
                }
                d3 = (d5 * seconds) / ((double) i);
                if (d3 > 0.0d) {
                    this.d = Math.min(this.d + d3, this.c);
                    this.a = jubVar;
                }
                d4 = this.d;
                if (d4 >= 1.0d) {
                    return false;
                }
                this.d = d4 - 1.0d;
                return true;
            }
            d = j / j2;
            d2 = 1000000.0d;
        }
        seconds = d * d2;
        d3 = (d5 * seconds) / ((double) i);
        if (d3 > 0.0d) {
            this.d = Math.min(this.d + d3, this.c);
            this.a = jubVar;
        }
        d4 = this.d;
        if (d4 >= 1.0d) {
            return false;
        }
        this.d = d4 - 1.0d;
        return true;
    }
}
