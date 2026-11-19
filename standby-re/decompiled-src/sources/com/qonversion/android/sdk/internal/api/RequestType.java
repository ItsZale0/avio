package com.qonversion.android.sdk.internal.api;

import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/api/RequestType;", "", "(Ljava/lang/String;I)V", "Init", "RemoteConfig", "RemoteConfigList", "AttachUserToExperiment", "DetachUserFromExperiment", "Purchase", "Restore", "Attribution", "GetProperties", "EligibilityForProductIds", "Identify", "AttachUserToRemoteConfiguration", "DetachUserFromRemoteConfiguration", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum RequestType {
    Init,
    RemoteConfig,
    RemoteConfigList,
    AttachUserToExperiment,
    DetachUserFromExperiment,
    Purchase,
    Restore,
    Attribution,
    GetProperties,
    EligibilityForProductIds,
    Identify,
    AttachUserToRemoteConfiguration,
    DetachUserFromRemoteConfiguration;

    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    public static zq3 getEntries() {
        return $ENTRIES;
    }
}
