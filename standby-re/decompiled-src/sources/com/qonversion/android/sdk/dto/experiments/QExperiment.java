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
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0006¢\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0006HÆ\u0003J'\u0010\u0010\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000b¨\u0006\u0017"}, d2 = {"Lcom/qonversion/android/sdk/dto/experiments/QExperiment;", "", "id", "", "name", "group", "Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroup;", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroup;)V", "getGroup", "()Lcom/qonversion/android/sdk/dto/experiments/QExperimentGroup;", "getId", "()Ljava/lang/String;", "getName", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QExperiment {
    private final QExperimentGroup group;
    private final String id;
    private final String name;

    public QExperiment(@yo5(name = "uid") String str, @yo5(name = "name") String str2, @yo5(name = "group") QExperimentGroup qExperimentGroup) {
        str.getClass();
        str2.getClass();
        qExperimentGroup.getClass();
        this.id = str;
        this.name = str2;
        this.group = qExperimentGroup;
    }

    public static /* synthetic */ QExperiment copy$default(QExperiment qExperiment, String str, String str2, QExperimentGroup qExperimentGroup, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qExperiment.id;
        }
        if ((i & 2) != 0) {
            str2 = qExperiment.name;
        }
        if ((i & 4) != 0) {
            qExperimentGroup = qExperiment.group;
        }
        return qExperiment.copy(str, str2, qExperimentGroup);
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
    public final QExperimentGroup getGroup() {
        return this.group;
    }

    public final QExperiment copy(@yo5(name = "uid") String id, @yo5(name = "name") String name, @yo5(name = "group") QExperimentGroup group) {
        id.getClass();
        name.getClass();
        group.getClass();
        return new QExperiment(id, name, group);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QExperiment)) {
            return false;
        }
        QExperiment qExperiment = (QExperiment) other;
        return qk5.e(this.id, qExperiment.id) && qk5.e(this.name, qExperiment.name) && qk5.e(this.group, qExperiment.group);
    }

    public final QExperimentGroup getGroup() {
        return this.group;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.group.hashCode() + wn7.c(this.id.hashCode() * 31, 31, this.name);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        QExperimentGroup qExperimentGroup = this.group;
        StringBuilder sbT = dh2.t("QExperiment(id=", str, ", name=", str2, ", group=");
        sbT.append(qExperimentGroup);
        sbT.append(")");
        return sbT.toString();
    }
}
