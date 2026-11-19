package com.qonversion.android.sdk.internal.dto.purchase;

import defpackage.dh2;
import defpackage.eg5;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0017\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B_\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0001\u0010\b\u001a\u00020\u0003\u0012\b\b\u0001\u0010\t\u001a\u00020\u0003\u0012\u0010\b\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u0011\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bHÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003Jc\u0010!\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00052\b\b\u0003\u0010\u0006\u001a\u00020\u00032\b\b\u0003\u0010\u0007\u001a\u00020\u00032\b\b\u0003\u0010\b\u001a\u00020\u00032\b\b\u0003\u0010\t\u001a\u00020\u00032\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\"\u001a\u00020#2\b\u0010$\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010%\u001a\u00020&HÖ\u0001J\t\u0010'\u001a\u00020\u0003HÖ\u0001R\u0019\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0011R\u0013\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0011R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0011¨\u0006("}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "", "purchaseToken", "", "purchaseTime", "", "transactionId", "originalTransactionId", "storeProductId", "qProductId", "contextKeys", "", "screenUid", "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V", "getContextKeys", "()Ljava/util/List;", "getOriginalTransactionId", "()Ljava/lang/String;", "getPurchaseTime", "()J", "getPurchaseToken", "getQProductId", "getScreenUid", "getStoreProductId", "getTransactionId", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class PurchaseDetails {
    private final List<String> contextKeys;
    private final String originalTransactionId;
    private final long purchaseTime;
    private final String purchaseToken;
    private final String qProductId;
    private final String screenUid;
    private final String storeProductId;
    private final String transactionId;

    public PurchaseDetails(@yo5(name = "purchase_token") String str, @yo5(name = "purchase_time") long j, @yo5(name = "transaction_id") String str2, @yo5(name = "original_transaction_id") String str3, @yo5(name = "product") String str4, @yo5(name = "product_id") String str5, @yo5(name = "context_keys") List<String> list, @yo5(name = "screen_uid") String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.purchaseToken = str;
        this.purchaseTime = j;
        this.transactionId = str2;
        this.originalTransactionId = str3;
        this.storeProductId = str4;
        this.qProductId = str5;
        this.contextKeys = list;
        this.screenUid = str6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PurchaseDetails copy$default(PurchaseDetails purchaseDetails, String str, long j, String str2, String str3, String str4, String str5, List list, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = purchaseDetails.purchaseToken;
        }
        if ((i & 2) != 0) {
            j = purchaseDetails.purchaseTime;
        }
        if ((i & 4) != 0) {
            str2 = purchaseDetails.transactionId;
        }
        if ((i & 8) != 0) {
            str3 = purchaseDetails.originalTransactionId;
        }
        if ((i & 16) != 0) {
            str4 = purchaseDetails.storeProductId;
        }
        if ((i & 32) != 0) {
            str5 = purchaseDetails.qProductId;
        }
        if ((i & 64) != 0) {
            list = purchaseDetails.contextKeys;
        }
        if ((i & 128) != 0) {
            str6 = purchaseDetails.screenUid;
        }
        List list2 = list;
        String str7 = str6;
        return purchaseDetails.copy(str, j, str2, str3, str4, str5, list2, str7);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPurchaseToken() {
        return this.purchaseToken;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPurchaseTime() {
        return this.purchaseTime;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTransactionId() {
        return this.transactionId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getOriginalTransactionId() {
        return this.originalTransactionId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getStoreProductId() {
        return this.storeProductId;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getQProductId() {
        return this.qProductId;
    }

    public final List<String> component7() {
        return this.contextKeys;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getScreenUid() {
        return this.screenUid;
    }

    public final PurchaseDetails copy(@yo5(name = "purchase_token") String purchaseToken, @yo5(name = "purchase_time") long purchaseTime, @yo5(name = "transaction_id") String transactionId, @yo5(name = "original_transaction_id") String originalTransactionId, @yo5(name = "product") String storeProductId, @yo5(name = "product_id") String qProductId, @yo5(name = "context_keys") List<String> contextKeys, @yo5(name = "screen_uid") String screenUid) {
        purchaseToken.getClass();
        transactionId.getClass();
        originalTransactionId.getClass();
        storeProductId.getClass();
        qProductId.getClass();
        return new PurchaseDetails(purchaseToken, purchaseTime, transactionId, originalTransactionId, storeProductId, qProductId, contextKeys, screenUid);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PurchaseDetails)) {
            return false;
        }
        PurchaseDetails purchaseDetails = (PurchaseDetails) other;
        return qk5.e(this.purchaseToken, purchaseDetails.purchaseToken) && this.purchaseTime == purchaseDetails.purchaseTime && qk5.e(this.transactionId, purchaseDetails.transactionId) && qk5.e(this.originalTransactionId, purchaseDetails.originalTransactionId) && qk5.e(this.storeProductId, purchaseDetails.storeProductId) && qk5.e(this.qProductId, purchaseDetails.qProductId) && qk5.e(this.contextKeys, purchaseDetails.contextKeys) && qk5.e(this.screenUid, purchaseDetails.screenUid);
    }

    public final List<String> getContextKeys() {
        return this.contextKeys;
    }

    public final String getOriginalTransactionId() {
        return this.originalTransactionId;
    }

    public final long getPurchaseTime() {
        return this.purchaseTime;
    }

    public final String getPurchaseToken() {
        return this.purchaseToken;
    }

    public final String getQProductId() {
        return this.qProductId;
    }

    public final String getScreenUid() {
        return this.screenUid;
    }

    public final String getStoreProductId() {
        return this.storeProductId;
    }

    public final String getTransactionId() {
        return this.transactionId;
    }

    public int hashCode() {
        int iC = wn7.c(wn7.c(wn7.c(wn7.c(eg5.e(this.purchaseToken.hashCode() * 31, 31, this.purchaseTime), 31, this.transactionId), 31, this.originalTransactionId), 31, this.storeProductId), 31, this.qProductId);
        List<String> list = this.contextKeys;
        int iHashCode = (iC + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.screenUid;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        String str = this.purchaseToken;
        long j = this.purchaseTime;
        String str2 = this.transactionId;
        String str3 = this.originalTransactionId;
        String str4 = this.storeProductId;
        String str5 = this.qProductId;
        List<String> list = this.contextKeys;
        String str6 = this.screenUid;
        StringBuilder sb = new StringBuilder("PurchaseDetails(purchaseToken=");
        sb.append(str);
        sb.append(", purchaseTime=");
        sb.append(j);
        dh2.A(sb, ", transactionId=", str2, ", originalTransactionId=", str3);
        dh2.A(sb, ", storeProductId=", str4, ", qProductId=", str5);
        sb.append(", contextKeys=");
        sb.append(list);
        sb.append(", screenUid=");
        sb.append(str6);
        sb.append(")");
        return sb.toString();
    }
}
