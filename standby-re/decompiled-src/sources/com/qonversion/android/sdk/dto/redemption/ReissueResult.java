package com.qonversion.android.sdk.dto.redemption;

import defpackage.qq;
import defpackage.zq3;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;", "", "(Ljava/lang/String;I)V", "Sent", "InvalidEmail", "RateLimited", "ServerError", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum ReissueResult {
    Sent,
    InvalidEmail,
    RateLimited,
    ServerError;

    private static final /* synthetic */ zq3 $ENTRIES = qq.w(values());

    public static zq3 getEntries() {
        return $ENTRIES;
    }
}
