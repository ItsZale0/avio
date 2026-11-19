package com.qonversion.android.sdk.dto;

import defpackage.dh2;
import defpackage.ip5;
import defpackage.k36;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B9\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0001\u0010\u0007\u001a\u00020\b\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\nJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÀ\u0003¢\u0006\u0002\b\u001aJ=\u0010\u001b\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u00062\b\b\u0003\u0010\u0007\u001a\u00020\b2\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020 HÖ\u0001J\t\u0010!\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0016\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\""}, d2 = {"Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;", "", "id", "", "name", "assignmentType", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;", "type", "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;", "contextKeyApi", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;Ljava/lang/String;)V", "getAssignmentType", "()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationAssignmentType;", "contextKey", "getContextKey", "()Ljava/lang/String;", "getContextKeyApi$sdk_release", "getId", "getName", "getType", "()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSourceType;", "component1", "component2", "component3", "component4", "component5", "component5$sdk_release", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QRemoteConfigurationSource {
    private final QRemoteConfigurationAssignmentType assignmentType;
    private final String contextKey;
    private final String contextKeyApi;
    private final String id;
    private final String name;
    private final QRemoteConfigurationSourceType type;

    public QRemoteConfigurationSource(@yo5(name = "uid") String str, @yo5(name = "name") String str2, @yo5(name = "assignment_type") QRemoteConfigurationAssignmentType qRemoteConfigurationAssignmentType, @yo5(name = "type") QRemoteConfigurationSourceType qRemoteConfigurationSourceType, @yo5(name = "context_key") String str3) {
        str.getClass();
        str2.getClass();
        qRemoteConfigurationAssignmentType.getClass();
        qRemoteConfigurationSourceType.getClass();
        this.id = str;
        this.name = str2;
        this.assignmentType = qRemoteConfigurationAssignmentType;
        this.type = qRemoteConfigurationSourceType;
        this.contextKeyApi = str3;
        this.contextKey = (str3 == null || str3.length() <= 0) ? null : str3;
    }

    public static /* synthetic */ QRemoteConfigurationSource copy$default(QRemoteConfigurationSource qRemoteConfigurationSource, String str, String str2, QRemoteConfigurationAssignmentType qRemoteConfigurationAssignmentType, QRemoteConfigurationSourceType qRemoteConfigurationSourceType, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qRemoteConfigurationSource.id;
        }
        if ((i & 2) != 0) {
            str2 = qRemoteConfigurationSource.name;
        }
        if ((i & 4) != 0) {
            qRemoteConfigurationAssignmentType = qRemoteConfigurationSource.assignmentType;
        }
        if ((i & 8) != 0) {
            qRemoteConfigurationSourceType = qRemoteConfigurationSource.type;
        }
        if ((i & 16) != 0) {
            str3 = qRemoteConfigurationSource.contextKeyApi;
        }
        String str4 = str3;
        QRemoteConfigurationAssignmentType qRemoteConfigurationAssignmentType2 = qRemoteConfigurationAssignmentType;
        return qRemoteConfigurationSource.copy(str, str2, qRemoteConfigurationAssignmentType2, qRemoteConfigurationSourceType, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final QRemoteConfigurationAssignmentType getAssignmentType() {
        return this.assignmentType;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final QRemoteConfigurationSourceType getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component5$sdk_release, reason: from getter */
    public final String getContextKeyApi() {
        return this.contextKeyApi;
    }

    public final QRemoteConfigurationSource copy(@yo5(name = "uid") String id, @yo5(name = "name") String name, @yo5(name = "assignment_type") QRemoteConfigurationAssignmentType assignmentType, @yo5(name = "type") QRemoteConfigurationSourceType type, @yo5(name = "context_key") String contextKeyApi) {
        id.getClass();
        name.getClass();
        assignmentType.getClass();
        type.getClass();
        return new QRemoteConfigurationSource(id, name, assignmentType, type, contextKeyApi);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QRemoteConfigurationSource)) {
            return false;
        }
        QRemoteConfigurationSource qRemoteConfigurationSource = (QRemoteConfigurationSource) other;
        return qk5.e(this.id, qRemoteConfigurationSource.id) && qk5.e(this.name, qRemoteConfigurationSource.name) && this.assignmentType == qRemoteConfigurationSource.assignmentType && this.type == qRemoteConfigurationSource.type && qk5.e(this.contextKeyApi, qRemoteConfigurationSource.contextKeyApi);
    }

    public final QRemoteConfigurationAssignmentType getAssignmentType() {
        return this.assignmentType;
    }

    public final String getContextKey() {
        return this.contextKey;
    }

    public final String getContextKeyApi$sdk_release() {
        return this.contextKeyApi;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final QRemoteConfigurationSourceType getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() + ((this.assignmentType.hashCode() + wn7.c(this.id.hashCode() * 31, 31, this.name)) * 31)) * 31;
        String str = this.contextKeyApi;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        QRemoteConfigurationAssignmentType qRemoteConfigurationAssignmentType = this.assignmentType;
        QRemoteConfigurationSourceType qRemoteConfigurationSourceType = this.type;
        String str3 = this.contextKeyApi;
        StringBuilder sbT = dh2.t("QRemoteConfigurationSource(id=", str, ", name=", str2, ", assignmentType=");
        sbT.append(qRemoteConfigurationAssignmentType);
        sbT.append(", type=");
        sbT.append(qRemoteConfigurationSourceType);
        sbT.append(", contextKeyApi=");
        return k36.s(sbT, str3, ")");
    }
}
