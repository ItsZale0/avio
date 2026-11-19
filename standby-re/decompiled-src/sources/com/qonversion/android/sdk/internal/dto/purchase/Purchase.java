package com.qonversion.android.sdk.internal.dto.purchase;

import defpackage.dh2;
import defpackage.eg5;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0015\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001BI\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\fJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nHÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003HÆ\u0003J[\u0010\u001e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00032\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u001f\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020#HÖ\u0001J\t\u0010$\u001a\u00020\u0003HÖ\u0001R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0010R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0010¨\u0006%"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "", "storeProductId", "", "orderId", "originalOrderId", "purchaseTime", "", "purchaseToken", "contextKeys", "", "screenUid", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V", "getContextKeys", "()Ljava/util/List;", "getOrderId", "()Ljava/lang/String;", "getOriginalOrderId", "getPurchaseTime", "()J", "getPurchaseToken", "getScreenUid", "getStoreProductId", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class Purchase {
    private final List<String> contextKeys;
    private final String orderId;
    private final String originalOrderId;
    private final long purchaseTime;
    private final String purchaseToken;
    private final String screenUid;
    private final String storeProductId;

    public Purchase(String str, String str2, String str3, long j, String str4, List<String> list, String str5) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.storeProductId = str;
        this.orderId = str2;
        this.originalOrderId = str3;
        this.purchaseTime = j;
        this.purchaseToken = str4;
        this.contextKeys = list;
        this.screenUid = str5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Purchase copy$default(Purchase purchase, String str, String str2, String str3, long j, String str4, List list, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = purchase.storeProductId;
        }
        if ((i & 2) != 0) {
            str2 = purchase.orderId;
        }
        if ((i & 4) != 0) {
            str3 = purchase.originalOrderId;
        }
        if ((i & 8) != 0) {
            j = purchase.purchaseTime;
        }
        if ((i & 16) != 0) {
            str4 = purchase.purchaseToken;
        }
        if ((i & 32) != 0) {
            list = purchase.contextKeys;
        }
        if ((i & 64) != 0) {
            str5 = purchase.screenUid;
        }
        String str6 = str5;
        String str7 = str4;
        long j2 = j;
        String str8 = str3;
        return purchase.copy(str, str2, str8, j2, str7, list, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getStoreProductId() {
        return this.storeProductId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getOrderId() {
        return this.orderId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getOriginalOrderId() {
        return this.originalOrderId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getPurchaseTime() {
        return this.purchaseTime;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getPurchaseToken() {
        return this.purchaseToken;
    }

    public final List<String> component6() {
        return this.contextKeys;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getScreenUid() {
        return this.screenUid;
    }

    public final Purchase copy(String storeProductId, String orderId, String originalOrderId, long purchaseTime, String purchaseToken, List<String> contextKeys, String screenUid) {
        orderId.getClass();
        originalOrderId.getClass();
        purchaseToken.getClass();
        return new Purchase(storeProductId, orderId, originalOrderId, purchaseTime, purchaseToken, contextKeys, screenUid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) other;
        return qk5.e(this.storeProductId, purchase.storeProductId) && qk5.e(this.orderId, purchase.orderId) && qk5.e(this.originalOrderId, purchase.originalOrderId) && this.purchaseTime == purchase.purchaseTime && qk5.e(this.purchaseToken, purchase.purchaseToken) && qk5.e(this.contextKeys, purchase.contextKeys) && qk5.e(this.screenUid, purchase.screenUid);
    }

    public final List<String> getContextKeys() {
        return this.contextKeys;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final String getOriginalOrderId() {
        return this.originalOrderId;
    }

    public final long getPurchaseTime() {
        return this.purchaseTime;
    }

    public final String getPurchaseToken() {
        return this.purchaseToken;
    }

    public final String getScreenUid() {
        return this.screenUid;
    }

    public final String getStoreProductId() {
        return this.storeProductId;
    }

    public int hashCode() {
        String str = this.storeProductId;
        int iC = wn7.c(eg5.e(wn7.c(wn7.c((str == null ? 0 : str.hashCode()) * 31, 31, this.orderId), 31, this.originalOrderId), 31, this.purchaseTime), 31, this.purchaseToken);
        List<String> list = this.contextKeys;
        int iHashCode = (iC + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.screenUid;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        String str = this.storeProductId;
        String str2 = this.orderId;
        String str3 = this.originalOrderId;
        long j = this.purchaseTime;
        String str4 = this.purchaseToken;
        List<String> list = this.contextKeys;
        String str5 = this.screenUid;
        StringBuilder sbT = dh2.t("Purchase(storeProductId=", str, ", orderId=", str2, ", originalOrderId=");
        sbT.append(str3);
        sbT.append(", purchaseTime=");
        sbT.append(j);
        sbT.append(", purchaseToken=");
        sbT.append(str4);
        sbT.append(", contextKeys=");
        sbT.append(list);
        return wn7.q(sbT, ", screenUid=", str5, ")");
    }
}
