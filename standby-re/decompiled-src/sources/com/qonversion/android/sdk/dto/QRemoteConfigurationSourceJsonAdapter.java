package com.qonversion.android.sdk.dto;

import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.y57;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0018R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0018¨\u0006\u001e"}, d2 = {"Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;", "qRemoteConfigurationAssignmentTypeAdapter", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;", "qRemoteConfigurationSourceTypeAdapter", "nullableStringAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QRemoteConfigurationSourceJsonAdapter extends cp5 {
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 qRemoteConfigurationAssignmentTypeAdapter;
    private final cp5 qRemoteConfigurationSourceTypeAdapter;
    private final cp5 stringAdapter;

    public QRemoteConfigurationSourceJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("uid", "name", "assignment_type", "type", "context_key");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "id");
        this.qRemoteConfigurationAssignmentTypeAdapter = y57Var.b(QRemoteConfigurationAssignmentType.class, ro3Var, "assignmentType");
        this.qRemoteConfigurationSourceTypeAdapter = y57Var.b(QRemoteConfigurationSourceType.class, ro3Var, "type");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "contextKeyApi");
    }

    @Override // defpackage.cp5
    public QRemoteConfigurationSource fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        String str = null;
        String str2 = null;
        QRemoteConfigurationAssignmentType qRemoteConfigurationAssignmentType = null;
        QRemoteConfigurationSourceType qRemoteConfigurationSourceType = null;
        String str3 = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                str = (String) this.stringAdapter.fromJson(reader);
                if (str == null) {
                    throw edc.l("id", "uid", reader);
                }
            } else if (iR == 1) {
                str2 = (String) this.stringAdapter.fromJson(reader);
                if (str2 == null) {
                    throw edc.l("name", "name", reader);
                }
            } else if (iR == 2) {
                qRemoteConfigurationAssignmentType = (QRemoteConfigurationAssignmentType) this.qRemoteConfigurationAssignmentTypeAdapter.fromJson(reader);
                if (qRemoteConfigurationAssignmentType == null) {
                    throw edc.l("assignmentType", "assignment_type", reader);
                }
            } else if (iR == 3) {
                qRemoteConfigurationSourceType = (QRemoteConfigurationSourceType) this.qRemoteConfigurationSourceTypeAdapter.fromJson(reader);
                if (qRemoteConfigurationSourceType == null) {
                    throw edc.l("type", "type", reader);
                }
            } else if (iR == 4) {
                str3 = (String) this.nullableStringAdapter.fromJson(reader);
            }
        }
        reader.k();
        if (str == null) {
            throw edc.f("id", "uid", reader);
        }
        if (str2 == null) {
            throw edc.f("name", "name", reader);
        }
        if (qRemoteConfigurationAssignmentType == null) {
            throw edc.f("assignmentType", "assignment_type", reader);
        }
        if (qRemoteConfigurationSourceType != null) {
            return new QRemoteConfigurationSource(str, str2, qRemoteConfigurationAssignmentType, qRemoteConfigurationSourceType, str3);
        }
        throw edc.f("type", "type", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QRemoteConfigurationSource value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("uid");
        this.stringAdapter.toJson(writer, value_.getId());
        writer.I("name");
        this.stringAdapter.toJson(writer, value_.getName());
        writer.I("assignment_type");
        this.qRemoteConfigurationAssignmentTypeAdapter.toJson(writer, value_.getAssignmentType());
        writer.I("type");
        this.qRemoteConfigurationSourceTypeAdapter.toJson(writer, value_.getType());
        writer.I("context_key");
        this.nullableStringAdapter.toJson(writer, value_.getContextKeyApi$sdk_release());
        writer.l();
    }

    public String toString() {
        return ipf.o(48, "GeneratedJsonAdapter(QRemoteConfigurationSource)");
    }
}
