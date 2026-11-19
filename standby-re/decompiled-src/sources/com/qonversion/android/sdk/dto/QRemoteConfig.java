package com.qonversion.android.sdk.dto;

import com.qonversion.android.sdk.dto.experiments.QExperiment;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.yo5;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B5\b\u0000\u0012\u0014\b\u0001\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0002\u0010\tJ\u0015\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003HÆ\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\bHÀ\u0003¢\u0006\u0002\b\u0019J7\u0010\u001a\u001a\u00020\u00002\u0014\b\u0003\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001J\u0013\u0010\u001b\u001a\u00020\r2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001J\t\u0010\u001f\u001a\u00020\u0004HÖ\u0001R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\rX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014¨\u0006 "}, d2 = {"Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "", "payload", "", "", "experiment", "Lcom/qonversion/android/sdk/dto/experiments/QExperiment;", "sourceApi", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;", "(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V", "getExperiment", "()Lcom/qonversion/android/sdk/dto/experiments/QExperiment;", "isCorrect", "", "isCorrect$sdk_release", "()Z", "getPayload", "()Ljava/util/Map;", "source", "getSource", "()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;", "getSourceApi$sdk_release", "component1", "component2", "component3", "component3$sdk_release", "copy", "equals", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QRemoteConfig {
    private final QExperiment experiment;
    private final boolean isCorrect;
    private final Map<String, Object> payload;
    private final QRemoteConfigurationSource sourceApi;

    public QRemoteConfig(@yo5(name = "payload") Map<String, ? extends Object> map, @yo5(name = "experiment") QExperiment qExperiment, @yo5(name = "source") QRemoteConfigurationSource qRemoteConfigurationSource) {
        map.getClass();
        this.payload = map;
        this.experiment = qExperiment;
        this.sourceApi = qRemoteConfigurationSource;
        this.isCorrect = qRemoteConfigurationSource != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ QRemoteConfig copy$default(QRemoteConfig qRemoteConfig, Map map, QExperiment qExperiment, QRemoteConfigurationSource qRemoteConfigurationSource, int i, Object obj) {
        if ((i & 1) != 0) {
            map = qRemoteConfig.payload;
        }
        if ((i & 2) != 0) {
            qExperiment = qRemoteConfig.experiment;
        }
        if ((i & 4) != 0) {
            qRemoteConfigurationSource = qRemoteConfig.sourceApi;
        }
        return qRemoteConfig.copy(map, qExperiment, qRemoteConfigurationSource);
    }

    public final Map<String, Object> component1() {
        return this.payload;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final QExperiment getExperiment() {
        return this.experiment;
    }

    /* JADX INFO: renamed from: component3$sdk_release, reason: from getter */
    public final QRemoteConfigurationSource getSourceApi() {
        return this.sourceApi;
    }

    public final QRemoteConfig copy(@yo5(name = "payload") Map<String, ? extends Object> payload, @yo5(name = "experiment") QExperiment experiment, @yo5(name = "source") QRemoteConfigurationSource sourceApi) {
        payload.getClass();
        return new QRemoteConfig(payload, experiment, sourceApi);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QRemoteConfig)) {
            return false;
        }
        QRemoteConfig qRemoteConfig = (QRemoteConfig) other;
        return qk5.e(this.payload, qRemoteConfig.payload) && qk5.e(this.experiment, qRemoteConfig.experiment) && qk5.e(this.sourceApi, qRemoteConfig.sourceApi);
    }

    public final QExperiment getExperiment() {
        return this.experiment;
    }

    public final Map<String, Object> getPayload() {
        return this.payload;
    }

    public final QRemoteConfigurationSource getSource() {
        QRemoteConfigurationSource qRemoteConfigurationSource = this.sourceApi;
        qRemoteConfigurationSource.getClass();
        return qRemoteConfigurationSource;
    }

    public final QRemoteConfigurationSource getSourceApi$sdk_release() {
        return this.sourceApi;
    }

    public int hashCode() {
        int iHashCode = this.payload.hashCode() * 31;
        QExperiment qExperiment = this.experiment;
        int iHashCode2 = (iHashCode + (qExperiment == null ? 0 : qExperiment.hashCode())) * 31;
        QRemoteConfigurationSource qRemoteConfigurationSource = this.sourceApi;
        return iHashCode2 + (qRemoteConfigurationSource != null ? qRemoteConfigurationSource.hashCode() : 0);
    }

    /* JADX INFO: renamed from: isCorrect$sdk_release, reason: from getter */
    public final boolean getIsCorrect() {
        return this.isCorrect;
    }

    public String toString() {
        return "QRemoteConfig(payload=" + this.payload + ", experiment=" + this.experiment + ", sourceApi=" + this.sourceApi + ")";
    }
}
