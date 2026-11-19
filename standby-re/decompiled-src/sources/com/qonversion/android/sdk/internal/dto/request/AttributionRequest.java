package com.qonversion.android.sdk.internal.dto.request;

import com.qonversion.android.sdk.internal.dto.Environment;
import com.qonversion.android.sdk.internal.dto.ProviderData;
import defpackage.ip5;
import defpackage.k36;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B9\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u0007\u001a\u00020\b\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\u0002\u0010\nJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005HÆ\u0003J=\u0010\u001a\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00052\b\b\u0003\u0010\u0006\u001a\u00020\u00052\b\b\u0003\u0010\u0007\u001a\u00020\b2\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001J\t\u0010 \u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\f\"\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\f¨\u0006!"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;", "", "d", "Lcom/qonversion/android/sdk/internal/dto/Environment;", "v", "", "accessToken", "providerData", "Lcom/qonversion/android/sdk/internal/dto/ProviderData;", "clientUid", "(Lcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/ProviderData;Ljava/lang/String;)V", "getAccessToken", "()Ljava/lang/String;", "getClientUid", "setClientUid", "(Ljava/lang/String;)V", "getD", "()Lcom/qonversion/android/sdk/internal/dto/Environment;", "getProviderData", "()Lcom/qonversion/android/sdk/internal/dto/ProviderData;", "getV", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class AttributionRequest {
    private final String accessToken;
    private String clientUid;
    private final Environment d;
    private final ProviderData providerData;
    private final String v;

    public AttributionRequest(@yo5(name = "d") Environment environment, @yo5(name = "v") String str, @yo5(name = "access_token") String str2, @yo5(name = "provider_data") ProviderData providerData, @yo5(name = "client_uid") String str3) {
        environment.getClass();
        str.getClass();
        str2.getClass();
        providerData.getClass();
        this.d = environment;
        this.v = str;
        this.accessToken = str2;
        this.providerData = providerData;
        this.clientUid = str3;
    }

    public static /* synthetic */ AttributionRequest copy$default(AttributionRequest attributionRequest, Environment environment, String str, String str2, ProviderData providerData, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            environment = attributionRequest.d;
        }
        if ((i & 2) != 0) {
            str = attributionRequest.v;
        }
        if ((i & 4) != 0) {
            str2 = attributionRequest.accessToken;
        }
        if ((i & 8) != 0) {
            providerData = attributionRequest.providerData;
        }
        if ((i & 16) != 0) {
            str3 = attributionRequest.clientUid;
        }
        String str4 = str3;
        String str5 = str2;
        return attributionRequest.copy(environment, str, str5, providerData, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Environment getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getV() {
        return this.v;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getAccessToken() {
        return this.accessToken;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ProviderData getProviderData() {
        return this.providerData;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getClientUid() {
        return this.clientUid;
    }

    public final AttributionRequest copy(@yo5(name = "d") Environment d, @yo5(name = "v") String v, @yo5(name = "access_token") String accessToken, @yo5(name = "provider_data") ProviderData providerData, @yo5(name = "client_uid") String clientUid) {
        d.getClass();
        v.getClass();
        accessToken.getClass();
        providerData.getClass();
        return new AttributionRequest(d, v, accessToken, providerData, clientUid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AttributionRequest)) {
            return false;
        }
        AttributionRequest attributionRequest = (AttributionRequest) other;
        return qk5.e(this.d, attributionRequest.d) && qk5.e(this.v, attributionRequest.v) && qk5.e(this.accessToken, attributionRequest.accessToken) && qk5.e(this.providerData, attributionRequest.providerData) && qk5.e(this.clientUid, attributionRequest.clientUid);
    }

    public final String getAccessToken() {
        return this.accessToken;
    }

    public final String getClientUid() {
        return this.clientUid;
    }

    public final Environment getD() {
        return this.d;
    }

    public final ProviderData getProviderData() {
        return this.providerData;
    }

    public final String getV() {
        return this.v;
    }

    public int hashCode() {
        int iHashCode = (this.providerData.hashCode() + wn7.c(wn7.c(this.d.hashCode() * 31, 31, this.v), 31, this.accessToken)) * 31;
        String str = this.clientUid;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final void setClientUid(String str) {
        this.clientUid = str;
    }

    public String toString() {
        Environment environment = this.d;
        String str = this.v;
        String str2 = this.accessToken;
        ProviderData providerData = this.providerData;
        String str3 = this.clientUid;
        StringBuilder sb = new StringBuilder("AttributionRequest(d=");
        sb.append(environment);
        sb.append(", v=");
        sb.append(str);
        sb.append(", accessToken=");
        sb.append(str2);
        sb.append(", providerData=");
        sb.append(providerData);
        sb.append(", clientUid=");
        return k36.s(sb, str3, ")");
    }
}
