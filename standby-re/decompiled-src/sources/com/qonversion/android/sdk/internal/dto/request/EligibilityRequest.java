package com.qonversion.android.sdk.internal.dto.request;

import com.qonversion.android.sdk.internal.dto.Environment;
import com.qonversion.android.sdk.internal.dto.eligibility.StoreProductInfo;
import defpackage.dh2;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B]\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0001\u0010\b\u001a\u00020\u0007\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0003\u0010\n\u001a\u00020\u0007\u0012\b\b\u0001\u0010\u000b\u001a\u00020\u0007\u0012\u000e\b\u0001\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0002\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0007HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010!\u001a\u00020\u0007HÆ\u0003J\t\u0010\"\u001a\u00020\u0007HÆ\u0003J\u000f\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000e0\rHÆ\u0003Ja\u0010$\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00052\b\b\u0003\u0010\u0006\u001a\u00020\u00072\b\b\u0003\u0010\b\u001a\u00020\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\b\b\u0003\u0010\n\u001a\u00020\u00072\b\b\u0003\u0010\u000b\u001a\u00020\u00072\u000e\b\u0003\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rHÆ\u0001J\u0013\u0010%\u001a\u00020&2\b\u0010'\u001a\u0004\u0018\u00010(HÖ\u0003J\t\u0010)\u001a\u00020*HÖ\u0001J\t\u0010+\u001a\u00020\u0007HÖ\u0001R\u0014\u0010\b\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0016\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0014\u0010\n\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0011¨\u0006,"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;", "Lcom/qonversion/android/sdk/internal/dto/request/RequestData;", "installDate", "", "device", "Lcom/qonversion/android/sdk/internal/dto/Environment;", "version", "", "accessToken", "clientUid", "receipt", "debugMode", "productInfos", "", "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;", "(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "getAccessToken", "()Ljava/lang/String;", "getClientUid", "getDebugMode", "getDevice", "()Lcom/qonversion/android/sdk/internal/dto/Environment;", "getInstallDate", "()J", "getProductInfos", "()Ljava/util/List;", "getReceipt", "getVersion", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class EligibilityRequest extends RequestData {
    private final String accessToken;
    private final String clientUid;
    private final String debugMode;
    private final Environment device;
    private final long installDate;
    private final List<StoreProductInfo> productInfos;
    private final String receipt;
    private final String version;

    public EligibilityRequest(@yo5(name = "install_date") long j, @yo5(name = "device") Environment environment, @yo5(name = "version") String str, @yo5(name = "access_token") String str2, @yo5(name = "q_uid") String str3, @yo5(name = "receipt") String str4, @yo5(name = "debug_mode") String str5, @yo5(name = "products_local_data") List<StoreProductInfo> list) {
        environment.getClass();
        str.getClass();
        str2.getClass();
        str4.getClass();
        str5.getClass();
        list.getClass();
        this.installDate = j;
        this.device = environment;
        this.version = str;
        this.accessToken = str2;
        this.clientUid = str3;
        this.receipt = str4;
        this.debugMode = str5;
        this.productInfos = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EligibilityRequest copy$default(EligibilityRequest eligibilityRequest, long j, Environment environment, String str, String str2, String str3, String str4, String str5, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            j = eligibilityRequest.installDate;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            environment = eligibilityRequest.device;
        }
        Environment environment2 = environment;
        if ((i & 4) != 0) {
            str = eligibilityRequest.version;
        }
        String str6 = str;
        if ((i & 8) != 0) {
            str2 = eligibilityRequest.accessToken;
        }
        return eligibilityRequest.copy(j2, environment2, str6, str2, (i & 16) != 0 ? eligibilityRequest.clientUid : str3, (i & 32) != 0 ? eligibilityRequest.receipt : str4, (i & 64) != 0 ? eligibilityRequest.debugMode : str5, (i & 128) != 0 ? eligibilityRequest.productInfos : list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getInstallDate() {
        return this.installDate;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Environment getDevice() {
        return this.device;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getAccessToken() {
        return this.accessToken;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getClientUid() {
        return this.clientUid;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getReceipt() {
        return this.receipt;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getDebugMode() {
        return this.debugMode;
    }

    public final List<StoreProductInfo> component8() {
        return this.productInfos;
    }

    public final EligibilityRequest copy(@yo5(name = "install_date") long installDate, @yo5(name = "device") Environment device, @yo5(name = "version") String version, @yo5(name = "access_token") String accessToken, @yo5(name = "q_uid") String clientUid, @yo5(name = "receipt") String receipt, @yo5(name = "debug_mode") String debugMode, @yo5(name = "products_local_data") List<StoreProductInfo> productInfos) {
        device.getClass();
        version.getClass();
        accessToken.getClass();
        receipt.getClass();
        debugMode.getClass();
        productInfos.getClass();
        return new EligibilityRequest(installDate, device, version, accessToken, clientUid, receipt, debugMode, productInfos);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof EligibilityRequest)) {
            return false;
        }
        EligibilityRequest eligibilityRequest = (EligibilityRequest) other;
        return this.installDate == eligibilityRequest.installDate && qk5.e(this.device, eligibilityRequest.device) && qk5.e(this.version, eligibilityRequest.version) && qk5.e(this.accessToken, eligibilityRequest.accessToken) && qk5.e(this.clientUid, eligibilityRequest.clientUid) && qk5.e(this.receipt, eligibilityRequest.receipt) && qk5.e(this.debugMode, eligibilityRequest.debugMode) && qk5.e(this.productInfos, eligibilityRequest.productInfos);
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public String getAccessToken() {
        return this.accessToken;
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public String getClientUid() {
        return this.clientUid;
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public String getDebugMode() {
        return this.debugMode;
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public Environment getDevice() {
        return this.device;
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public long getInstallDate() {
        return this.installDate;
    }

    public final List<StoreProductInfo> getProductInfos() {
        return this.productInfos;
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public String getReceipt() {
        return this.receipt;
    }

    @Override // com.qonversion.android.sdk.internal.dto.request.RequestData
    public String getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iC = wn7.c(wn7.c((this.device.hashCode() + (Long.hashCode(this.installDate) * 31)) * 31, 31, this.version), 31, this.accessToken);
        String str = this.clientUid;
        return this.productInfos.hashCode() + wn7.c(wn7.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.receipt), 31, this.debugMode);
    }

    public String toString() {
        long j = this.installDate;
        Environment environment = this.device;
        String str = this.version;
        String str2 = this.accessToken;
        String str3 = this.clientUid;
        String str4 = this.receipt;
        String str5 = this.debugMode;
        List<StoreProductInfo> list = this.productInfos;
        StringBuilder sb = new StringBuilder("EligibilityRequest(installDate=");
        sb.append(j);
        sb.append(", device=");
        sb.append(environment);
        dh2.A(sb, ", version=", str, ", accessToken=", str2);
        dh2.A(sb, ", clientUid=", str3, ", receipt=", str4);
        sb.append(", debugMode=");
        sb.append(str5);
        sb.append(", productInfos=");
        sb.append(list);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ EligibilityRequest(long j, Environment environment, String str, String str2, String str3, String str4, String str5, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, environment, str, str2, str3, (i & 32) != 0 ? "" : str4, str5, list);
    }
}
