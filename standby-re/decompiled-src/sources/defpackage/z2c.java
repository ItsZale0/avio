package defpackage;

import android.content.Context;
import java.text.DecimalFormat;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z2c implements ec0 {
    public static final qs S = qs.d();
    public static final z2c T = new z2c();
    public m59 H;
    public v44 I;
    public Context K;
    public d72 L;
    public je9 M;
    public fc0 N;
    public mc0 O;
    public String P;
    public String Q;
    public final ConcurrentHashMap a;
    public a04 d;
    public l24 e;
    public t14 f;
    public final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public final AtomicBoolean c = new AtomicBoolean(false);
    public boolean R = false;
    public final ThreadPoolExecutor J = new ThreadPoolExecutor(0, 1, 10, TimeUnit.SECONDS, new LinkedBlockingQueue());

    public z2c() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.a = concurrentHashMap;
        concurrentHashMap.put("KEY_AVAILABLE_TRACES_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_GAUGES_FOR_CACHING", 50);
    }

    public static String a(p88 p88Var) {
        if (p88Var.c()) {
            p0c p0cVarD = p88Var.d();
            long jH = p0cVarD.H();
            Locale locale = Locale.ENGLISH;
            return wn7.n("trace metric: ", p0cVarD.I(), " (duration: ", new DecimalFormat("#.####").format(jH / 1000.0d), "ms)");
        }
        if (p88Var.g()) {
            oi7 oi7VarH = p88Var.h();
            long jI = oi7VarH.R() ? oi7VarH.I() : 0L;
            String strValueOf = oi7VarH.N() ? String.valueOf(oi7VarH.D()) : "UNKNOWN";
            Locale locale2 = Locale.ENGLISH;
            return k36.s(dh2.t("network request trace: ", oi7VarH.K(), " (responseCode: ", strValueOf, ", responseTime: "), new DecimalFormat("#.####").format(jI / 1000.0d), "ms)");
        }
        if (!p88Var.b()) {
            return "log";
        }
        el4 el4VarI = p88Var.i();
        Locale locale3 = Locale.ENGLISH;
        boolean zF = el4VarI.F();
        int iC = el4VarI.C();
        int iB = el4VarI.B();
        StringBuilder sb = new StringBuilder("gauges (hasMetadata: ");
        sb.append(zF);
        sb.append(", cpuGaugeCount: ");
        sb.append(iC);
        sb.append(", memoryGaugeCount: ");
        return wn7.h(iB, ")", sb);
    }

    public final void b(o88 o88Var) {
        if (o88Var.c()) {
            this.N.b("_fstec");
        } else if (o88Var.g()) {
            this.N.b("_fsntc");
        }
    }

    public final void c(p0c p0cVar, sc0 sc0Var) {
        this.J.execute(new r62(this, p0cVar, sc0Var, (byte) 8));
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:121:0x0323  */
    /* JADX WARN: Code duplicated, block: B:126:0x035d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0367  */
    /* JADX WARN: Code duplicated, block: B:131:0x0382  */
    /* JADX WARN: Code duplicated, block: B:136:0x0398  */
    /* JADX WARN: Code duplicated, block: B:138:0x039e  */
    /* JADX WARN: Code duplicated, block: B:142:0x03aa A[Catch: all -> 0x0444, TRY_LEAVE, TryCatch #1 {, blocks: (B:140:0x03a6, B:142:0x03aa), top: B:206:0x03a6 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:151:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:154:0x0411  */
    /* JADX WARN: Code duplicated, block: B:156:0x0419  */
    /* JADX WARN: Code duplicated, block: B:159:0x0420  */
    /* JADX WARN: Code duplicated, block: B:168:0x0451  */
    /* JADX WARN: Code duplicated, block: B:174:0x047b  */
    /* JADX WARN: Code duplicated, block: B:179:0x0489  */
    /* JADX WARN: Code duplicated, block: B:181:0x0491  */
    /* JADX WARN: Code duplicated, block: B:183:0x0497  */
    /* JADX WARN: Code duplicated, block: B:185:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:186:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:188:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:190:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:191:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:193:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:196:0x050a  */
    /* JADX WARN: Code duplicated, block: B:198:0x0514  */
    /* JADX WARN: Code duplicated, block: B:199:0x052d  */
    /* JADX WARN: Code duplicated, block: B:202:0x0536  */
    /* JADX WARN: Code duplicated, block: B:203:0x0548  */
    /* JADX WARN: Code duplicated, block: B:206:0x03a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x042c, code lost:
    
        if (defpackage.je9.a(r13.h().E()) == false) goto L161;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.n88 r13, defpackage.sc0 r14) {
        /*
            Method dump skipped, instruction units count: 1365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z2c.d(n88, sc0):void");
    }

    @Override // defpackage.ec0
    public final void onUpdateAppState(sc0 sc0Var) {
        this.R = sc0Var == sc0.FOREGROUND;
        if (this.c.get()) {
            this.J.execute(new c4(this, (byte) 28));
        }
    }
}
