package com.qonversion.android.sdk.dto;

import com.qonversion.android.sdk.dto.experiments.QExperiment;
import defpackage.adc;
import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.ve1;
import defpackage.y57;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R&\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00180\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001aR\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001a¨\u0006\u001f"}, d2 = {"Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V", "Lqq5;", "options", "Lqq5;", "", "", "mapOfStringAnyAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/dto/experiments/QExperiment;", "nullableQExperimentAdapter", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;", "nullableQRemoteConfigurationSourceAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QRemoteConfigJsonAdapter extends cp5 {
    private final cp5 mapOfStringAnyAdapter;
    private final cp5 nullableQExperimentAdapter;
    private final cp5 nullableQRemoteConfigurationSourceAdapter;
    private final qq5 options;

    public QRemoteConfigJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("payload", "experiment", "source");
        adc adcVarS = ve1.S(Map.class, String.class, Object.class);
        ro3 ro3Var = ro3.a;
        this.mapOfStringAnyAdapter = y57Var.b(adcVarS, ro3Var, "payload");
        this.nullableQExperimentAdapter = y57Var.b(QExperiment.class, ro3Var, "experiment");
        this.nullableQRemoteConfigurationSourceAdapter = y57Var.b(QRemoteConfigurationSource.class, ro3Var, "sourceApi");
    }

    @Override // defpackage.cp5
    public QRemoteConfig fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        Map map = null;
        QExperiment qExperiment = null;
        QRemoteConfigurationSource qRemoteConfigurationSource = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                map = (Map) this.mapOfStringAnyAdapter.fromJson(reader);
                if (map == null) {
                    throw edc.l("payload", "payload", reader);
                }
            } else if (iR == 1) {
                qExperiment = (QExperiment) this.nullableQExperimentAdapter.fromJson(reader);
            } else if (iR == 2) {
                qRemoteConfigurationSource = (QRemoteConfigurationSource) this.nullableQRemoteConfigurationSourceAdapter.fromJson(reader);
            }
        }
        reader.k();
        if (map != null) {
            return new QRemoteConfig(map, qExperiment, qRemoteConfigurationSource);
        }
        throw edc.f("payload", "payload", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QRemoteConfig value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("payload");
        this.mapOfStringAnyAdapter.toJson(writer, value_.getPayload());
        writer.I("experiment");
        this.nullableQExperimentAdapter.toJson(writer, value_.getExperiment());
        writer.I("source");
        this.nullableQRemoteConfigurationSourceAdapter.toJson(writer, value_.getSourceApi$sdk_release());
        writer.l();
    }

    public String toString() {
        return ipf.o(35, "GeneratedJsonAdapter(QRemoteConfig)");
    }
}
