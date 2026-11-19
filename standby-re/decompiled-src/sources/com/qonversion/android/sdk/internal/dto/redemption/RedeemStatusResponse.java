package com.qonversion.android.sdk.internal.dto.redemption;

import defpackage.ip5;
import defpackage.yo5;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0003\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0003\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\u00032\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;", "", "consumed", "", "expired", "(ZZ)V", "getConsumed", "()Z", "getExpired", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class RedeemStatusResponse {
    private final boolean consumed;
    private final boolean expired;

    public /* synthetic */ RedeemStatusResponse(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public static /* synthetic */ RedeemStatusResponse copy$default(RedeemStatusResponse redeemStatusResponse, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = redeemStatusResponse.consumed;
        }
        if ((i & 2) != 0) {
            z2 = redeemStatusResponse.expired;
        }
        return redeemStatusResponse.copy(z, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getConsumed() {
        return this.consumed;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getExpired() {
        return this.expired;
    }

    public final RedeemStatusResponse copy(@yo5(name = "consumed") boolean consumed, @yo5(name = "expired") boolean expired) {
        return new RedeemStatusResponse(consumed, expired);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RedeemStatusResponse)) {
            return false;
        }
        RedeemStatusResponse redeemStatusResponse = (RedeemStatusResponse) other;
        return this.consumed == redeemStatusResponse.consumed && this.expired == redeemStatusResponse.expired;
    }

    public final boolean getConsumed() {
        return this.consumed;
    }

    public final boolean getExpired() {
        return this.expired;
    }

    public int hashCode() {
        return Boolean.hashCode(this.expired) + (Boolean.hashCode(this.consumed) * 31);
    }

    public String toString() {
        return "RedeemStatusResponse(consumed=" + this.consumed + ", expired=" + this.expired + ")";
    }

    public RedeemStatusResponse(@yo5(name = "consumed") boolean z, @yo5(name = "expired") boolean z2) {
        this.consumed = z;
        this.expired = z2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RedeemStatusResponse() {
        boolean z = false;
        this(z, z, 3, null);
    }
}
