package com.qonversion.android.sdk.dto.experiments;

import defpackage.dh2;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0006¢\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0006HÆ\u0003J'\u0010\u0010\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0017"}, d2 = {"Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroup;", "", "id", "", "name", "type", "Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroupType;", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroupType;)V", "getId", "()Ljava/lang/String;", "getName", "getType", "()Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroupType;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QExperimentGroup {
    private final String id;
    private final String name;
    private final QExperimentGroupType type;

    public QExperimentGroup(@yo5(name = "uid") String str, @yo5(name = "name") String str2, @yo5(name = "type") QExperimentGroupType qExperimentGroupType) {
        str.getClass();
        str2.getClass();
        qExperimentGroupType.getClass();
        this.id = str;
        this.name = str2;
        this.type = qExperimentGroupType;
    }

    public static /* synthetic */ QExperimentGroup copy$default(QExperimentGroup qExperimentGroup, String str, String str2, QExperimentGroupType qExperimentGroupType, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qExperimentGroup.id;
        }
        if ((i & 2) != 0) {
            str2 = qExperimentGroup.name;
        }
        if ((i & 4) != 0) {
            qExperimentGroupType = qExperimentGroup.type;
        }
        return qExperimentGroup.copy(str, str2, qExperimentGroupType);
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
    public final QExperimentGroupType getType() {
        return this.type;
    }

    public final QExperimentGroup copy(@yo5(name = "uid") String id, @yo5(name = "name") String name, @yo5(name = "type") QExperimentGroupType type) {
        id.getClass();
        name.getClass();
        type.getClass();
        return new QExperimentGroup(id, name, type);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QExperimentGroup)) {
            return false;
        }
        QExperimentGroup qExperimentGroup = (QExperimentGroup) other;
        return qk5.e(this.id, qExperimentGroup.id) && qk5.e(this.name, qExperimentGroup.name) && this.type == qExperimentGroup.type;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final QExperimentGroupType getType() {
        return this.type;
    }

    public int hashCode() {
        return this.type.hashCode() + wn7.c(this.id.hashCode() * 31, 31, this.name);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        QExperimentGroupType qExperimentGroupType = this.type;
        StringBuilder sbT = dh2.t("QExperimentGroup(id=", str, ", name=", str2, ", type=");
        sbT.append(qExperimentGroupType);
        sbT.append(")");
        return sbT.toString();
    }
}
