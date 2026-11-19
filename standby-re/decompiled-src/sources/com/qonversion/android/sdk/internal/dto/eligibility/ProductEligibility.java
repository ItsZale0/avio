package com.qonversion.android.sdk.internal.dto.eligibility;

import com.qonversion.android.sdk.dto.eligibility.QIntroEligibilityStatus;
import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\t\u0010\f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0015"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;", "", "product", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "eligibilityStatus", "Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;", "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)V", "getEligibilityStatus", "()Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;", "getProduct", "()Lcom/qonversion/android/sdk/dto/products/QProduct;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class ProductEligibility {
    private final QIntroEligibilityStatus eligibilityStatus;
    private final QProduct product;

    public ProductEligibility(@yo5(name = "product") QProduct qProduct, @yo5(name = "intro_eligibility_status") QIntroEligibilityStatus qIntroEligibilityStatus) {
        qProduct.getClass();
        qIntroEligibilityStatus.getClass();
        this.product = qProduct;
        this.eligibilityStatus = qIntroEligibilityStatus;
    }

    public static /* synthetic */ ProductEligibility copy$default(ProductEligibility productEligibility, QProduct qProduct, QIntroEligibilityStatus qIntroEligibilityStatus, int i, Object obj) {
        if ((i & 1) != 0) {
            qProduct = productEligibility.product;
        }
        if ((i & 2) != 0) {
            qIntroEligibilityStatus = productEligibility.eligibilityStatus;
        }
        return productEligibility.copy(qProduct, qIntroEligibilityStatus);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final QProduct getProduct() {
        return this.product;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final QIntroEligibilityStatus getEligibilityStatus() {
        return this.eligibilityStatus;
    }

    public final ProductEligibility copy(@yo5(name = "product") QProduct product, @yo5(name = "intro_eligibility_status") QIntroEligibilityStatus eligibilityStatus) {
        product.getClass();
        eligibilityStatus.getClass();
        return new ProductEligibility(product, eligibilityStatus);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProductEligibility)) {
            return false;
        }
        ProductEligibility productEligibility = (ProductEligibility) other;
        return qk5.e(this.product, productEligibility.product) && this.eligibilityStatus == productEligibility.eligibilityStatus;
    }

    public final QIntroEligibilityStatus getEligibilityStatus() {
        return this.eligibilityStatus;
    }

    public final QProduct getProduct() {
        return this.product;
    }

    public int hashCode() {
        return this.eligibilityStatus.hashCode() + (this.product.hashCode() * 31);
    }

    public String toString() {
        return "ProductEligibility(product=" + this.product + ", eligibilityStatus=" + this.eligibilityStatus + ")";
    }
}
