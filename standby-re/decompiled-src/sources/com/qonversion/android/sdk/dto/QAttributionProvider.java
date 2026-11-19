package com.qonversion.android.sdk.dto;

import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/qonversion/android/sdk/dto/QAttributionProvider;", "", "id", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getId", "()Ljava/lang/String;", "AppsFlyer", "Branch", "Adjust", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum QAttributionProvider {
    AppsFlyer("appsflyer"),
    Branch("branch"),
    Adjust("adjust");

    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());
    private final String id;

    QAttributionProvider(String str) {
        this.id = str;
    }

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }
}
