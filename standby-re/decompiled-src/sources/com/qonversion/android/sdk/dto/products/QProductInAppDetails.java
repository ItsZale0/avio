package com.qonversion.android.sdk.dto.products;

import defpackage.dy8;
import defpackage.qk5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0014\u001a\u0004\b\u0015\u0010\u0007R\u0017\u0010\u0017\u001a\u00020\u00168\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u0019\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\fR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001c\u001a\u0004\b\u001f\u0010\f¨\u0006 "}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;", "", "Ldy8;", "originalOneTimePurchaseOfferDetails", "<init>", "(Ldy8;)V", "component1", "()Ldy8;", "copy", "(Ldy8;)Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ldy8;", "getOriginalOneTimePurchaseOfferDetails", "Lcom/qonversion/android/sdk/dto/products/QProductPrice;", "price", "Lcom/qonversion/android/sdk/dto/products/QProductPrice;", "getPrice", "()Lcom/qonversion/android/sdk/dto/products/QProductPrice;", "purchaseOptionId", "Ljava/lang/String;", "getPurchaseOptionId", "offerToken", "getOfferToken", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QProductInAppDetails {
    private final String offerToken;
    private final dy8 originalOneTimePurchaseOfferDetails;
    private final QProductPrice price;
    private final String purchaseOptionId;

    public QProductInAppDetails(dy8 dy8Var) {
        dy8Var.getClass();
        this.originalOneTimePurchaseOfferDetails = dy8Var;
        long j = dy8Var.b;
        String str = dy8Var.c;
        str.getClass();
        String str2 = dy8Var.a;
        str2.getClass();
        this.price = new QProductPrice(j, str, str2);
        this.purchaseOptionId = dy8Var.e;
        this.offerToken = dy8Var.d;
    }

    public static /* synthetic */ QProductInAppDetails copy$default(QProductInAppDetails qProductInAppDetails, dy8 dy8Var, int i, Object obj) {
        if ((i & 1) != 0) {
            dy8Var = qProductInAppDetails.originalOneTimePurchaseOfferDetails;
        }
        return qProductInAppDetails.copy(dy8Var);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final dy8 getOriginalOneTimePurchaseOfferDetails() {
        return this.originalOneTimePurchaseOfferDetails;
    }

    public final QProductInAppDetails copy(dy8 originalOneTimePurchaseOfferDetails) {
        originalOneTimePurchaseOfferDetails.getClass();
        return new QProductInAppDetails(originalOneTimePurchaseOfferDetails);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof QProductInAppDetails) && qk5.e(this.originalOneTimePurchaseOfferDetails, ((QProductInAppDetails) other).originalOneTimePurchaseOfferDetails);
    }

    public final String getOfferToken() {
        return this.offerToken;
    }

    public final dy8 getOriginalOneTimePurchaseOfferDetails() {
        return this.originalOneTimePurchaseOfferDetails;
    }

    public final QProductPrice getPrice() {
        return this.price;
    }

    public final String getPurchaseOptionId() {
        return this.purchaseOptionId;
    }

    public int hashCode() {
        return this.originalOneTimePurchaseOfferDetails.hashCode();
    }

    public String toString() {
        return "QProductInAppDetails(originalOneTimePurchaseOfferDetails=" + this.originalOneTimePurchaseOfferDetails + ")";
    }
}
