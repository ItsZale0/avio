package com.google.firebase.perf.session.gauges;

import android.content.Context;
import com.google.firebase.perf.config.RemoteConfigManager;
import defpackage.al4;
import defpackage.bl4;
import defpackage.bz1;
import defpackage.cl4;
import defpackage.d72;
import defpackage.dl4;
import defpackage.el4;
import defpackage.gy6;
import defpackage.if2;
import defpackage.jub;
import defpackage.k98;
import defpackage.kf2;
import defpackage.pdc;
import defpackage.qs;
import defpackage.r62;
import defpackage.sc0;
import defpackage.su;
import defpackage.t88;
import defpackage.ts;
import defpackage.u46;
import defpackage.v72;
import defpackage.w72;
import defpackage.y72;
import defpackage.z2c;
import defpackage.z72;
import defpackage.zv7;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class GaugeManager {
    private static final long APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC = 20;
    private static final long INVALID_GAUGE_COLLECTION_FREQUENCY = -1;
    private static final long TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS = 20;
    private sc0 applicationProcessState;
    private final d72 configResolver;
    private final u46 cpuGaugeCollector;
    private ScheduledFuture gaugeManagerDataCollectionJob;
    private final u46 gaugeManagerExecutor;
    private cl4 gaugeMetadataManager;
    private final u46 memoryGaugeCollector;
    private String sessionId;
    private final z2c transportManager;
    private static final qs logger = qs.d();
    private static final GaugeManager instance = new GaugeManager();

    private GaugeManager() {
        this(new u46(new bz1((byte) 6)), z2c.T, d72.e(), null, new u46(new bz1((byte) 7)), new u46(new bz1((byte) 8)));
    }

    private long getCpuGaugeCollectionFrequencyMs(sc0 sc0Var) {
        long jLongValue;
        int iOrdinal = sc0Var.ordinal();
        if (iOrdinal == 1) {
            d72 d72Var = this.configResolver;
            RemoteConfigManager remoteConfigManager = d72Var.a;
            w72 w72VarU = w72.U();
            zv7 zv7VarI = d72Var.i(w72VarU);
            if (zv7VarI.b() && d72.m(((Long) zv7VarI.a()).longValue())) {
                jLongValue = ((Long) zv7VarI.a()).longValue();
            } else {
                zv7 zv7Var = remoteConfigManager.getLong("fpr_session_gauge_cpu_capture_frequency_fg_ms");
                if (zv7Var.b() && d72.m(((Long) zv7Var.a()).longValue())) {
                    d72Var.c.e("com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs", ((Long) zv7Var.a()).longValue());
                    jLongValue = ((Long) zv7Var.a()).longValue();
                } else {
                    zv7 zv7VarC = d72Var.c(w72VarU);
                    if (zv7VarC.b() && d72.m(((Long) zv7VarC.a()).longValue())) {
                        jLongValue = ((Long) zv7VarC.a()).longValue();
                    } else {
                        jLongValue = remoteConfigManager.isLastFetchFailed() ? 300L : 100L;
                    }
                }
            }
        } else if (iOrdinal != 2) {
            jLongValue = -1;
        } else {
            d72 d72Var2 = this.configResolver;
            d72Var2.getClass();
            v72 v72VarU = v72.U();
            zv7 zv7VarI2 = d72Var2.i(v72VarU);
            if (zv7VarI2.b() && d72.m(((Long) zv7VarI2.a()).longValue())) {
                jLongValue = ((Long) zv7VarI2.a()).longValue();
            } else {
                zv7 zv7Var2 = d72Var2.a.getLong("fpr_session_gauge_cpu_capture_frequency_bg_ms");
                if (zv7Var2.b() && d72.m(((Long) zv7Var2.a()).longValue())) {
                    d72Var2.c.e("com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs", ((Long) zv7Var2.a()).longValue());
                    jLongValue = ((Long) zv7Var2.a()).longValue();
                } else {
                    zv7 zv7VarC2 = d72Var2.c(v72VarU);
                    jLongValue = (zv7VarC2.b() && d72.m(((Long) zv7VarC2.a()).longValue())) ? ((Long) zv7VarC2.a()).longValue() : 0L;
                }
            }
        }
        return if2.b(jLongValue) ? INVALID_GAUGE_COLLECTION_FREQUENCY : jLongValue;
    }

    private bl4 getGaugeMetadata() {
        al4 al4VarA = bl4.A();
        al4VarA.s(pdc.b(k98.a(5, this.gaugeMetadataManager.c.totalMem)));
        al4VarA.t(pdc.b(k98.a(5, this.gaugeMetadataManager.a.maxMemory())));
        al4VarA.u(pdc.b(k98.a(3, this.gaugeMetadataManager.b.getMemoryClass())));
        return (bl4) al4VarA.n();
    }

    public static synchronized GaugeManager getInstance() {
        return instance;
    }

    private long getMemoryGaugeCollectionFrequencyMs(sc0 sc0Var) {
        long jLongValue;
        int iOrdinal = sc0Var.ordinal();
        if (iOrdinal == 1) {
            d72 d72Var = this.configResolver;
            RemoteConfigManager remoteConfigManager = d72Var.a;
            z72 z72VarU = z72.U();
            zv7 zv7VarI = d72Var.i(z72VarU);
            if (zv7VarI.b() && d72.m(((Long) zv7VarI.a()).longValue())) {
                jLongValue = ((Long) zv7VarI.a()).longValue();
            } else {
                zv7 zv7Var = remoteConfigManager.getLong("fpr_session_gauge_memory_capture_frequency_fg_ms");
                if (zv7Var.b() && d72.m(((Long) zv7Var.a()).longValue())) {
                    d72Var.c.e("com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs", ((Long) zv7Var.a()).longValue());
                    jLongValue = ((Long) zv7Var.a()).longValue();
                } else {
                    zv7 zv7VarC = d72Var.c(z72VarU);
                    if (zv7VarC.b() && d72.m(((Long) zv7VarC.a()).longValue())) {
                        jLongValue = ((Long) zv7VarC.a()).longValue();
                    } else {
                        jLongValue = remoteConfigManager.isLastFetchFailed() ? 300L : 100L;
                    }
                }
            }
        } else if (iOrdinal != 2) {
            jLongValue = -1;
        } else {
            d72 d72Var2 = this.configResolver;
            d72Var2.getClass();
            y72 y72VarU = y72.U();
            zv7 zv7VarI2 = d72Var2.i(y72VarU);
            if (zv7VarI2.b() && d72.m(((Long) zv7VarI2.a()).longValue())) {
                jLongValue = ((Long) zv7VarI2.a()).longValue();
            } else {
                zv7 zv7Var2 = d72Var2.a.getLong("fpr_session_gauge_memory_capture_frequency_bg_ms");
                if (zv7Var2.b() && d72.m(((Long) zv7Var2.a()).longValue())) {
                    d72Var2.c.e("com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs", ((Long) zv7Var2.a()).longValue());
                    jLongValue = ((Long) zv7Var2.a()).longValue();
                } else {
                    zv7 zv7VarC2 = d72Var2.c(y72VarU);
                    jLongValue = (zv7VarC2.b() && d72.m(((Long) zv7VarC2.a()).longValue())) ? ((Long) zv7VarC2.a()).longValue() : 0L;
                }
            }
        }
        return gy6.b(jLongValue) ? INVALID_GAUGE_COLLECTION_FREQUENCY : jLongValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ if2 lambda$new$0() {
        return new if2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ gy6 lambda$new$1() {
        return new gy6();
    }

    private boolean startCollectingCpuMetrics(long j, jub jubVar) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a("Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics.");
            return false;
        }
        ((if2) this.cpuGaugeCollector.get()).d(j, jubVar);
        return true;
    }

    private boolean startCollectingMemoryMetrics(long j, jub jubVar) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a("Invalid Memory Metrics collection frequency. Did not collect Memory Metrics.");
            return false;
        }
        ((gy6) this.memoryGaugeCollector.get()).d(j, jubVar);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: syncFlush, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$stopCollectingGauges$3(String str, sc0 sc0Var) {
        dl4 dl4VarH = el4.H();
        while (!((if2) this.cpuGaugeCollector.get()).a.isEmpty()) {
            dl4VarH.t((kf2) ((if2) this.cpuGaugeCollector.get()).a.poll());
        }
        while (!((gy6) this.memoryGaugeCollector.get()).b.isEmpty()) {
            dl4VarH.s((ts) ((gy6) this.memoryGaugeCollector.get()).b.poll());
        }
        dl4VarH.v(str);
        z2c z2cVar = this.transportManager;
        z2cVar.J.execute(new su(z2cVar, (el4) dl4VarH.n(), sc0Var, (byte) 8));
    }

    public void collectGaugeMetricOnce(jub jubVar) {
        collectGaugeMetricOnce((if2) this.cpuGaugeCollector.get(), (gy6) this.memoryGaugeCollector.get(), jubVar);
    }

    public void initializeGaugeMetadataManager(Context context) {
        this.gaugeMetadataManager = new cl4(context);
    }

    public boolean logGaugeMetadata(String str, sc0 sc0Var) {
        if (this.gaugeMetadataManager == null) {
            return false;
        }
        dl4 dl4VarH = el4.H();
        dl4VarH.v(str);
        dl4VarH.u(getGaugeMetadata());
        el4 el4Var = (el4) dl4VarH.n();
        z2c z2cVar = this.transportManager;
        z2cVar.J.execute(new su(z2cVar, el4Var, sc0Var, (byte) 8));
        return true;
    }

    public void startCollectingGauges(t88 t88Var, sc0 sc0Var) {
        if (this.sessionId != null) {
            stopCollectingGauges();
        }
        long jStartCollectingGauges = startCollectingGauges(sc0Var, t88Var.b);
        if (jStartCollectingGauges == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.f("Invalid gauge collection frequency. Unable to start collecting Gauges.");
            return;
        }
        String str = t88Var.a;
        this.sessionId = str;
        this.applicationProcessState = sc0Var;
        try {
            long j = jStartCollectingGauges * 20;
            this.gaugeManagerDataCollectionJob = ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).scheduleAtFixedRate(new su(this, str, sc0Var, (byte) 5), j, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            logger.f("Unable to start collecting Gauges: " + e.getMessage());
        }
    }

    public void stopCollectingGauges() {
        String str = this.sessionId;
        if (str == null) {
            return;
        }
        sc0 sc0Var = this.applicationProcessState;
        ((if2) this.cpuGaugeCollector.get()).e();
        ((gy6) this.memoryGaugeCollector.get()).e();
        ScheduledFuture scheduledFuture = this.gaugeManagerDataCollectionJob;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).schedule(new r62(this, str, sc0Var, (byte) 6), 20L, TimeUnit.MILLISECONDS);
        this.sessionId = null;
        this.applicationProcessState = sc0.APPLICATION_PROCESS_STATE_UNKNOWN;
    }

    private static void collectGaugeMetricOnce(if2 if2Var, gy6 gy6Var, jub jubVar) {
        if2Var.a(jubVar);
        gy6Var.a(jubVar);
    }

    public GaugeManager(u46 u46Var, z2c z2cVar, d72 d72Var, cl4 cl4Var, u46 u46Var2, u46 u46Var3) {
        this.gaugeManagerDataCollectionJob = null;
        this.sessionId = null;
        this.applicationProcessState = sc0.APPLICATION_PROCESS_STATE_UNKNOWN;
        this.gaugeManagerExecutor = u46Var;
        this.transportManager = z2cVar;
        this.configResolver = d72Var;
        this.gaugeMetadataManager = cl4Var;
        this.cpuGaugeCollector = u46Var2;
        this.memoryGaugeCollector = u46Var3;
    }

    private long startCollectingGauges(sc0 sc0Var, jub jubVar) {
        long cpuGaugeCollectionFrequencyMs = getCpuGaugeCollectionFrequencyMs(sc0Var);
        if (!startCollectingCpuMetrics(cpuGaugeCollectionFrequencyMs, jubVar)) {
            cpuGaugeCollectionFrequencyMs = -1;
        }
        long memoryGaugeCollectionFrequencyMs = getMemoryGaugeCollectionFrequencyMs(sc0Var);
        if (startCollectingMemoryMetrics(memoryGaugeCollectionFrequencyMs, jubVar)) {
            return cpuGaugeCollectionFrequencyMs == INVALID_GAUGE_COLLECTION_FREQUENCY ? memoryGaugeCollectionFrequencyMs : Math.min(cpuGaugeCollectionFrequencyMs, memoryGaugeCollectionFrequencyMs);
        }
        return cpuGaugeCollectionFrequencyMs;
    }
}
