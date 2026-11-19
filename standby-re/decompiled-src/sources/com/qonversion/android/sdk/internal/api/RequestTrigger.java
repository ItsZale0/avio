package com.qonversion.android.sdk.internal.api;

import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/qonversion/android/sdk/internal/api/RequestTrigger;", "", "key", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getKey", "()Ljava/lang/String;", "Background", "Init", "Identify", "Products", "Purchase", "UserProperties", "Restore", "SyncHistoricalData", "SyncPurchases", "ActualizePermissions", "Logout", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum RequestTrigger {
    Background("Background"),
    Init("Init"),
    Identify("Identify"),
    Products("Products"),
    Purchase("Purchase"),
    UserProperties("UserProperties"),
    Restore("Restore"),
    SyncHistoricalData("SyncHistoricalData"),
    SyncPurchases("SyncPurchases"),
    ActualizePermissions("ActualizePermissions"),
    Logout("Logout");

    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());
    private final String key;

    RequestTrigger(String str) {
        this.key = str;
    }

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    public final String getKey() {
        return this.key;
    }
}
