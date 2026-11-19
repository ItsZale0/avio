package com.qonversion.android.sdk.dto;

import defpackage.ip5;
import defpackage.qk5;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0015\b\u0000\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0002\u0010\u0005J\u000f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0013\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u0014J\t\u0010\u0015\u001a\u00020\u0014HÖ\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0016"}, d2 = {"Lcom/qonversion/android/sdk/dto/QRemoteConfigList;", "", "remoteConfigs", "", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "(Ljava/util/List;)V", "remoteConfigForEmptyContextKey", "getRemoteConfigForEmptyContextKey", "()Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "getRemoteConfigs", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "hashCode", "", "remoteConfigForContextKey", "key", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QRemoteConfigList {
    private final QRemoteConfig remoteConfigForEmptyContextKey;
    private final List<QRemoteConfig> remoteConfigs;

    public QRemoteConfigList(List<QRemoteConfig> list) {
        list.getClass();
        this.remoteConfigs = list;
        for (Object obj : list) {
            if (((QRemoteConfig) obj).getSource().getContextKey() == null) {
                this.remoteConfigForEmptyContextKey = (QRemoteConfig) obj;
            }
        }
        obj = null;
        this.remoteConfigForEmptyContextKey = (QRemoteConfig) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ QRemoteConfigList copy$default(QRemoteConfigList qRemoteConfigList, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = qRemoteConfigList.remoteConfigs;
        }
        return qRemoteConfigList.copy(list);
    }

    public final List<QRemoteConfig> component1() {
        return this.remoteConfigs;
    }

    public final QRemoteConfigList copy(List<QRemoteConfig> remoteConfigs) {
        remoteConfigs.getClass();
        return new QRemoteConfigList(remoteConfigs);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof QRemoteConfigList) && qk5.e(this.remoteConfigs, ((QRemoteConfigList) other).remoteConfigs);
    }

    public final QRemoteConfig getRemoteConfigForEmptyContextKey() {
        return this.remoteConfigForEmptyContextKey;
    }

    public final List<QRemoteConfig> getRemoteConfigs() {
        return this.remoteConfigs;
    }

    public int hashCode() {
        return this.remoteConfigs.hashCode();
    }

    public final QRemoteConfig remoteConfigForContextKey(String key) {
        Object next;
        key.getClass();
        Iterator<T> it = this.remoteConfigs.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (qk5.e(((QRemoteConfig) next).getSource().getContextKey(), key)) {
                return (QRemoteConfig) next;
            }
        }
        next = null;
        return (QRemoteConfig) next;
    }

    public String toString() {
        return "QRemoteConfigList(remoteConfigs=" + this.remoteConfigs + ")";
    }
}
