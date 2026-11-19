package com.qonversion.android.sdk.internal.dto.redemption;

import defpackage.ip5;
import defpackage.qk5;
import defpackage.yo5;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0003\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u001f\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001J\t\u0010\u0012\u001a\u00020\u0005HÖ\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0013"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;", "", "redeemed", "", "appUid", "", "(ZLjava/lang/String;)V", "getAppUid", "()Ljava/lang/String;", "getRedeemed", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class RedeemResponse {
    private final String appUid;
    private final boolean redeemed;

    public /* synthetic */ RedeemResponse(boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : str);
    }

    public static /* synthetic */ RedeemResponse copy$default(RedeemResponse redeemResponse, boolean z, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            z = redeemResponse.redeemed;
        }
        if ((i & 2) != 0) {
            str = redeemResponse.appUid;
        }
        return redeemResponse.copy(z, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getRedeemed() {
        return this.redeemed;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getAppUid() {
        return this.appUid;
    }

    public final RedeemResponse copy(@yo5(name = "redeemed") boolean redeemed, @yo5(name = "app_uid") String appUid) {
        return new RedeemResponse(redeemed, appUid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RedeemResponse)) {
            return false;
        }
        RedeemResponse redeemResponse = (RedeemResponse) other;
        return this.redeemed == redeemResponse.redeemed && qk5.e(this.appUid, redeemResponse.appUid);
    }

    public final String getAppUid() {
        return this.appUid;
    }

    public final boolean getRedeemed() {
        return this.redeemed;
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.redeemed) * 31;
        String str = this.appUid;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "RedeemResponse(redeemed=" + this.redeemed + ", appUid=" + this.appUid + ")";
    }

    public RedeemResponse(@yo5(name = "redeemed") boolean z, @yo5(name = "app_uid") String str) {
        this.redeemed = z;
        this.appUid = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RedeemResponse() {
        this(false, null, 3, 0 == true ? 1 : 0);
    }
}
