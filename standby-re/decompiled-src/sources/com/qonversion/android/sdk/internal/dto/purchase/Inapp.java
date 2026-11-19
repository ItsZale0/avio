package com.qonversion.android.sdk.internal.dto.purchase;

import defpackage.ip5;
import defpackage.qk5;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001B\u000f\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\f\u001a\u00020\rHÖ\u0001J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/purchase/Inapp;", "", "purchase", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;)V", "getPurchase", "()Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class Inapp {
    private final PurchaseDetails purchase;

    public Inapp(@yo5(name = "purchase") PurchaseDetails purchaseDetails) {
        purchaseDetails.getClass();
        this.purchase = purchaseDetails;
    }

    public static /* synthetic */ Inapp copy$default(Inapp inapp, PurchaseDetails purchaseDetails, int i, Object obj) {
        if ((i & 1) != 0) {
            purchaseDetails = inapp.purchase;
        }
        return inapp.copy(purchaseDetails);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final PurchaseDetails getPurchase() {
        return this.purchase;
    }

    public final Inapp copy(@yo5(name = "purchase") PurchaseDetails purchase) {
        purchase.getClass();
        return new Inapp(purchase);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof Inapp) && qk5.e(this.purchase, ((Inapp) other).purchase);
    }

    public final PurchaseDetails getPurchase() {
        return this.purchase;
    }

    public int hashCode() {
        return this.purchase.hashCode();
    }

    public String toString() {
        return "Inapp(purchase=" + this.purchase + ")";
    }
}
