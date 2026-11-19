package com.qonversion.android.sdk.internal.dto.request;

import defpackage.dh2;
import defpackage.ip5;
import defpackage.k36;
import defpackage.qk5;
import defpackage.yo5;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0003\u0010\u0005\u001a\u00020\u0003¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J)\u0010\u000e\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\b¨\u0006\u0015"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;", "", "token", "", "appUid", "restoreBehavior", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getAppUid", "()Ljava/lang/String;", "getRestoreBehavior", "getToken", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class RedeemRequest {
    private final String appUid;
    private final String restoreBehavior;
    private final String token;

    public RedeemRequest(@yo5(name = "token") String str, @yo5(name = "app_uid") String str2, @yo5(name = "restore_behavior") String str3) {
        str.getClass();
        str3.getClass();
        this.token = str;
        this.appUid = str2;
        this.restoreBehavior = str3;
    }

    public static /* synthetic */ RedeemRequest copy$default(RedeemRequest redeemRequest, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = redeemRequest.token;
        }
        if ((i & 2) != 0) {
            str2 = redeemRequest.appUid;
        }
        if ((i & 4) != 0) {
            str3 = redeemRequest.restoreBehavior;
        }
        return redeemRequest.copy(str, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getToken() {
        return this.token;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getAppUid() {
        return this.appUid;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getRestoreBehavior() {
        return this.restoreBehavior;
    }

    public final RedeemRequest copy(@yo5(name = "token") String token, @yo5(name = "app_uid") String appUid, @yo5(name = "restore_behavior") String restoreBehavior) {
        token.getClass();
        restoreBehavior.getClass();
        return new RedeemRequest(token, appUid, restoreBehavior);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RedeemRequest)) {
            return false;
        }
        RedeemRequest redeemRequest = (RedeemRequest) other;
        return qk5.e(this.token, redeemRequest.token) && qk5.e(this.appUid, redeemRequest.appUid) && qk5.e(this.restoreBehavior, redeemRequest.restoreBehavior);
    }

    public final String getAppUid() {
        return this.appUid;
    }

    public final String getRestoreBehavior() {
        return this.restoreBehavior;
    }

    public final String getToken() {
        return this.token;
    }

    public int hashCode() {
        int iHashCode = this.token.hashCode() * 31;
        String str = this.appUid;
        return this.restoreBehavior.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        String str = this.token;
        String str2 = this.appUid;
        return k36.s(dh2.t("RedeemRequest(token=", str, ", appUid=", str2, ", restoreBehavior="), this.restoreBehavior, ")");
    }

    public /* synthetic */ RedeemRequest(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? "transfer" : str3);
    }
}
