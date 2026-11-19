package com.google.firebase.perf.config;

import android.content.Context;
import android.content.pm.PackageManager;
import defpackage.a34;
import defpackage.l72;
import defpackage.ll9;
import defpackage.m59;
import defpackage.ol9;
import defpackage.qs;
import defpackage.r24;
import defpackage.x43;
import defpackage.z24;
import defpackage.zv7;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteConfigManager {
    private static final long FETCH_NEVER_HAPPENED_TIMESTAMP_MS = 0;
    private static final String FIREPERF_FRC_NAMESPACE_NAME = "fireperf";
    private static final long MIN_CONFIG_FETCH_DELAY_MS = 5000;
    private static final int RANDOM_CONFIG_FETCH_DELAY_MS = 25000;
    private final ConcurrentHashMap<String, z24> allRcConfigMap;
    private final x43 cache;
    private final Executor executor;
    private r24 firebaseRemoteConfig;
    private long firebaseRemoteConfigLastFetchTimestampMs;
    private m59 firebaseRemoteConfigProvider;
    private final long rcmInitTimestamp;
    private final long remoteConfigFetchDelayInMs;
    private static final qs logger = qs.d();
    private static final RemoteConfigManager instance = new RemoteConfigManager();
    private static final long TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS = 43200000;

    private RemoteConfigManager() {
        this(x43.b(), new ThreadPoolExecutor(0, 1, FETCH_NEVER_HAPPENED_TIMESTAMP_MS, TimeUnit.SECONDS, new LinkedBlockingQueue()), null, ((long) new Random().nextInt(RANDOM_CONFIG_FETCH_DELAY_MS)) + 5000);
    }

    public static RemoteConfigManager getInstance() {
        return instance;
    }

    private z24 getRemoteConfigValue(String str) {
        triggerRemoteConfigFetchIfNecessary();
        if (!isFirebaseRemoteConfigAvailable() || !this.allRcConfigMap.containsKey(str)) {
            return null;
        }
        a34 a34Var = (a34) this.allRcConfigMap.get(str);
        if (a34Var.e() != 2) {
            return null;
        }
        logger.b("Fetched value: '%s' for key: '%s' from Firebase Remote Config.", a34Var.d(), str);
        return a34Var;
    }

    public static int getVersionCode(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    private boolean hasLastFetchBecomeStale(long j) {
        return j - this.firebaseRemoteConfigLastFetchTimestampMs > TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS;
    }

    private boolean hasRemoteConfigFetchDelayElapsed(long j) {
        return j - this.rcmInitTimestamp >= this.remoteConfigFetchDelayInMs;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0(Boolean bool) {
        syncConfigValues(this.firebaseRemoteConfig.c());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(Exception exc) {
        logger.g("Call to Remote Config failed: %s. This may cause a degraded experience with Firebase Performance. Please reach out to Firebase Support https://firebase.google.com/support/", exc);
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
    }

    private boolean shouldFetchAndActivateRemoteConfigValues() {
        long currentSystemTimeMillis = getCurrentSystemTimeMillis();
        return hasRemoteConfigFetchDelayElapsed(currentSystemTimeMillis) && hasLastFetchBecomeStale(currentSystemTimeMillis);
    }

    private void triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch() {
        this.firebaseRemoteConfigLastFetchTimestampMs = getCurrentSystemTimeMillis();
        this.firebaseRemoteConfig.b().addOnSuccessListener(this.executor, new ol9(this)).addOnFailureListener(this.executor, new ol9(this));
    }

    private void triggerRemoteConfigFetchIfNecessary() {
        if (isFirebaseRemoteConfigAvailable()) {
            if (this.allRcConfigMap.isEmpty()) {
                this.allRcConfigMap.putAll(this.firebaseRemoteConfig.c());
            }
            if (shouldFetchAndActivateRemoteConfigValues()) {
                triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch();
            }
        }
    }

    public zv7 getBoolean(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config boolean value is null.");
            return new zv7();
        }
        z24 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new zv7(Boolean.valueOf(((a34) remoteConfigValue).a()));
            } catch (IllegalArgumentException unused) {
                a34 a34Var = (a34) remoteConfigValue;
                if (!a34Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", a34Var.d(), str);
                }
            }
        }
        return new zv7();
    }

    public long getCurrentSystemTimeMillis() {
        return System.currentTimeMillis();
    }

    public zv7 getDouble(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config double value is null.");
            return new zv7();
        }
        z24 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new zv7(Double.valueOf(((a34) remoteConfigValue).b()));
            } catch (IllegalArgumentException unused) {
                a34 a34Var = (a34) remoteConfigValue;
                if (!a34Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", a34Var.d(), str);
                }
            }
        }
        return new zv7();
    }

    public zv7 getLong(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config long value is null.");
            return new zv7();
        }
        z24 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new zv7(Long.valueOf(((a34) remoteConfigValue).c()));
            } catch (IllegalArgumentException unused) {
                a34 a34Var = (a34) remoteConfigValue;
                if (!a34Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", a34Var.d(), str);
                }
            }
        }
        return new zv7();
    }

    public <T> T getRemoteConfigValueOrDefault(String str, T t) {
        z24 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                if (t instanceof Boolean) {
                    return (T) Boolean.valueOf(((a34) remoteConfigValue).a());
                }
                if (t instanceof Double) {
                    return (T) Double.valueOf(((a34) remoteConfigValue).b());
                }
                if ((t instanceof Long) || (t instanceof Integer)) {
                    return (T) Long.valueOf(((a34) remoteConfigValue).c());
                }
                if (t instanceof String) {
                    return (T) ((a34) remoteConfigValue).d();
                }
                T t2 = (T) ((a34) remoteConfigValue).d();
                try {
                    logger.b("No matching type found for the defaultValue: '%s', using String.", t);
                    return t2;
                } catch (IllegalArgumentException unused) {
                    t = t2;
                    a34 a34Var = (a34) remoteConfigValue;
                    if (!a34Var.d().isEmpty()) {
                        logger.b("Could not parse value: '%s' for key: '%s'.", a34Var.d(), str);
                    }
                    return t;
                }
            } catch (IllegalArgumentException unused2) {
            }
        }
        return t;
    }

    public zv7 getString(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config String value is null.");
            return new zv7();
        }
        z24 remoteConfigValue = getRemoteConfigValue(str);
        return remoteConfigValue != null ? new zv7(((a34) remoteConfigValue).d()) : new zv7();
    }

    public boolean isFirebaseRemoteConfigAvailable() {
        m59 m59Var;
        ll9 ll9Var;
        if (this.firebaseRemoteConfig == null && (m59Var = this.firebaseRemoteConfigProvider) != null && (ll9Var = (ll9) m59Var.get()) != null) {
            this.firebaseRemoteConfig = ll9Var.b(FIREPERF_FRC_NAMESPACE_NAME);
        }
        return this.firebaseRemoteConfig != null;
    }

    public boolean isLastFetchFailed() {
        r24 r24Var = this.firebaseRemoteConfig;
        return r24Var == null || r24Var.d().a == 1 || this.firebaseRemoteConfig.d().a == 2;
    }

    public void setFirebaseRemoteConfigProvider(m59 m59Var) {
        this.firebaseRemoteConfigProvider = m59Var;
    }

    public void syncConfigValues(Map<String, z24> map) {
        this.allRcConfigMap.putAll(map);
        for (String str : this.allRcConfigMap.keySet()) {
            if (!map.containsKey(str)) {
                this.allRcConfigMap.remove(str);
            }
        }
        l72 l72VarU = l72.U();
        ConcurrentHashMap<String, z24> concurrentHashMap = this.allRcConfigMap;
        l72VarU.getClass();
        z24 z24Var = concurrentHashMap.get("fpr_experiment_app_start_ttid");
        if (z24Var == null) {
            logger.a("ExperimentTTID remote config flag does not exist.");
            return;
        }
        try {
            this.cache.g("com.google.firebase.perf.ExperimentTTID", ((a34) z24Var).a());
        } catch (Exception unused) {
            logger.a("ExperimentTTID remote config flag has invalid value, expected boolean.");
        }
    }

    public RemoteConfigManager(x43 x43Var, Executor executor, r24 r24Var, long j) {
        ConcurrentHashMap<String, z24> concurrentHashMap;
        this.rcmInitTimestamp = getCurrentSystemTimeMillis();
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
        this.cache = x43Var;
        this.executor = executor;
        this.firebaseRemoteConfig = r24Var;
        if (r24Var == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
        } else {
            concurrentHashMap = new ConcurrentHashMap<>(r24Var.c());
        }
        this.allRcConfigMap = concurrentHashMap;
        this.remoteConfigFetchDelayInMs = j;
    }
}
