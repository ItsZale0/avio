package com.qonversion.android.sdk.internal.dto.request;

import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0012"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;", "", "anonId", "", "identityId", "(Ljava/lang/String;Ljava/lang/String;)V", "getAnonId", "()Ljava/lang/String;", "getIdentityId", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class IdentityRequest {
    private final String anonId;
    private final String identityId;

    public IdentityRequest(@yo5(name = "anon_id") String str, @yo5(name = "identity_id") String str2) {
        str.getClass();
        str2.getClass();
        this.anonId = str;
        this.identityId = str2;
    }

    public static /* synthetic */ IdentityRequest copy$default(IdentityRequest identityRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = identityRequest.anonId;
        }
        if ((i & 2) != 0) {
            str2 = identityRequest.identityId;
        }
        return identityRequest.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getAnonId() {
        return this.anonId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getIdentityId() {
        return this.identityId;
    }

    public final IdentityRequest copy(@yo5(name = "anon_id") String anonId, @yo5(name = "identity_id") String identityId) {
        anonId.getClass();
        identityId.getClass();
        return new IdentityRequest(anonId, identityId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof IdentityRequest)) {
            return false;
        }
        IdentityRequest identityRequest = (IdentityRequest) other;
        return qk5.e(this.anonId, identityRequest.anonId) && qk5.e(this.identityId, identityRequest.identityId);
    }

    public final String getAnonId() {
        return this.anonId;
    }

    public final String getIdentityId() {
        return this.identityId;
    }

    public int hashCode() {
        return this.identityId.hashCode() + (this.anonId.hashCode() * 31);
    }

    public String toString() {
        return wn7.n("IdentityRequest(anonId=", this.anonId, ", identityId=", this.identityId, ")");
    }
}
