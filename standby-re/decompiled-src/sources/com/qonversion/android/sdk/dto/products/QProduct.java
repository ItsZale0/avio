package com.qonversion.android.sdk.dto.products;

import defpackage.dh2;
import defpackage.gy8;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.yo5;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u0000 E2\u00020\u0001:\u0001EB3\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0003\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000f\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0000¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0011J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002HÀ\u0003¢\u0006\u0004\b\u0013\u0010\u0011J\u0010\u0010\u0017\u001a\u00020\u0006HÀ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J<\u0010\u0018\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u0011J\u0010\u0010\u001b\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u001b\u0010\u0016J\u001a\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b!\u0010\u0011R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010 \u001a\u0004\b\"\u0010\u0011R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010 \u001a\u0004\b#\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0007\u0010$\u001a\u0004\b%\u0010\u0016R(\u0010(\u001a\u0004\u0018\u00010&2\b\u0010'\u001a\u0004\u0018\u00010&8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R$\u0010,\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b,\u0010 \u001a\u0004\b-\u0010\u0011\"\u0004\b.\u0010/R\u0014\u00102\u001a\u00020\u001d8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b0\u00101R\u0014\u00104\u001a\u00020\u001d8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b3\u00101R\u0013\u00106\u001a\u0004\u0018\u00010\u00028F¢\u0006\u0006\u001a\u0004\b5\u0010\u0011R\u0013\u00108\u001a\u0004\u0018\u00010\u00028F¢\u0006\u0006\u001a\u0004\b7\u0010\u0011R\u0013\u0010<\u001a\u0004\u0018\u0001098F¢\u0006\u0006\u001a\u0004\b:\u0010;R\u0013\u0010>\u001a\u0004\u0018\u0001098F¢\u0006\u0006\u001a\u0004\b=\u0010;R\u0011\u0010B\u001a\u00020?8F¢\u0006\u0006\u001a\u0004\b@\u0010AR\u0013\u0010D\u001a\u0004\u0018\u00010\u00028F¢\u0006\u0006\u001a\u0004\bC\u0010\u0011¨\u0006F"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProduct;", "", "", "qonversionId", "storeId", "storeBasePlanId", "", "apiType", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V", "Lgy8;", "productDetails", "Lu8c;", "setStoreProductDetails$sdk_release", "(Lgy8;)V", "setStoreProductDetails", "component1", "()Ljava/lang/String;", "component2", "component3$sdk_release", "component3", "component4$sdk_release", "()I", "component4", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qonversion/android/sdk/dto/products/QProduct;", "toString", "hashCode", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getQonversionId", "getStoreId", "getStoreBasePlanId$sdk_release", "I", "getApiType$sdk_release", "Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;", "<set-?>", "storeDetails", "Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;", "getStoreDetails", "()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;", "offeringId", "getOfferingId", "setOfferingId", "(Ljava/lang/String;)V", "isNonConsumable$sdk_release", "()Z", "isNonConsumable", "isOneTimeProduct$sdk_release", "isOneTimeProduct", "getBasePlanId", "basePlanId", "getPurchaseOptionId", "purchaseOptionId", "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;", "getSubscriptionPeriod", "()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;", "subscriptionPeriod", "getTrialPeriod", "trialPeriod", "Lcom/qonversion/android/sdk/dto/products/QProductType;", "getType", "()Lcom/qonversion/android/sdk/dto/products/QProductType;", "type", "getPrettyPrice", "prettyPrice", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QProduct {
    public static final int TYPE_CONSUMABLE = 2;
    public static final int TYPE_NON_CONSUMABLE = 3;
    private final int apiType;
    private transient String offeringId;
    private final String qonversionId;
    private final String storeBasePlanId;
    private transient QProductStoreDetails storeDetails;
    private final String storeId;

    public QProduct(@yo5(name = "id") String str, @yo5(name = "store_id") String str2, @yo5(name = "base_plan_id") String str3, @yo5(name = "type") int i) {
        str.getClass();
        this.qonversionId = str;
        this.storeId = str2;
        this.storeBasePlanId = str3;
        this.apiType = i;
    }

    public static /* synthetic */ QProduct copy$default(QProduct qProduct, String str, String str2, String str3, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = qProduct.qonversionId;
        }
        if ((i2 & 2) != 0) {
            str2 = qProduct.storeId;
        }
        if ((i2 & 4) != 0) {
            str3 = qProduct.storeBasePlanId;
        }
        if ((i2 & 8) != 0) {
            i = qProduct.apiType;
        }
        return qProduct.copy(str, str2, str3, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getQonversionId() {
        return this.qonversionId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getStoreId() {
        return this.storeId;
    }

    /* JADX INFO: renamed from: component3$sdk_release, reason: from getter */
    public final String getStoreBasePlanId() {
        return this.storeBasePlanId;
    }

    /* JADX INFO: renamed from: component4$sdk_release, reason: from getter */
    public final int getApiType() {
        return this.apiType;
    }

    public final QProduct copy(@yo5(name = "id") String qonversionId, @yo5(name = "store_id") String storeId, @yo5(name = "base_plan_id") String storeBasePlanId, @yo5(name = "type") int apiType) {
        qonversionId.getClass();
        return new QProduct(qonversionId, storeId, storeBasePlanId, apiType);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QProduct)) {
            return false;
        }
        QProduct qProduct = (QProduct) other;
        return qk5.e(this.qonversionId, qProduct.qonversionId) && qk5.e(this.storeId, qProduct.storeId) && qk5.e(this.storeBasePlanId, qProduct.storeBasePlanId) && this.apiType == qProduct.apiType;
    }

    public final int getApiType$sdk_release() {
        return this.apiType;
    }

    public final String getBasePlanId() {
        if (isOneTimeProduct$sdk_release()) {
            return null;
        }
        return this.storeBasePlanId;
    }

    public final String getOfferingId() {
        return this.offeringId;
    }

    public final String getPrettyPrice() {
        QProductStoreDetails qProductStoreDetails;
        QProductOfferDetails basePlanSubscriptionOfferDetails;
        QProductPricingPhase basePlan;
        QProductPrice price;
        QProductInAppDetails inAppOfferDetails;
        QProductPrice price2;
        QProductType type = getType();
        QProductType qProductType = QProductType.InApp;
        QProductStoreDetails qProductStoreDetails2 = this.storeDetails;
        if (type == qProductType) {
            if (qProductStoreDetails2 == null || (inAppOfferDetails = qProductStoreDetails2.getInAppOfferDetails()) == null || (price2 = inAppOfferDetails.getPrice()) == null) {
                return null;
            }
            return price2.getFormattedPrice();
        }
        if ((qProductStoreDetails2 != null ? qProductStoreDetails2.getBasePlanSubscriptionOfferDetails() : null) == null || (qProductStoreDetails = this.storeDetails) == null || (basePlanSubscriptionOfferDetails = qProductStoreDetails.getBasePlanSubscriptionOfferDetails()) == null || (basePlan = basePlanSubscriptionOfferDetails.getBasePlan()) == null || (price = basePlan.getPrice()) == null) {
            return null;
        }
        return price.getFormattedPrice();
    }

    public final String getPurchaseOptionId() {
        if (isOneTimeProduct$sdk_release()) {
            return this.storeBasePlanId;
        }
        return null;
    }

    public final String getQonversionId() {
        return this.qonversionId;
    }

    public final String getStoreBasePlanId$sdk_release() {
        return this.storeBasePlanId;
    }

    public final QProductStoreDetails getStoreDetails() {
        return this.storeDetails;
    }

    public final String getStoreId() {
        return this.storeId;
    }

    public final QSubscriptionPeriod getSubscriptionPeriod() {
        QProductOfferDetails defaultSubscriptionOfferDetails;
        QProductPricingPhase basePlan;
        QProductStoreDetails qProductStoreDetails = this.storeDetails;
        if (qProductStoreDetails == null || (defaultSubscriptionOfferDetails = qProductStoreDetails.getDefaultSubscriptionOfferDetails()) == null || (basePlan = defaultSubscriptionOfferDetails.getBasePlan()) == null) {
            return null;
        }
        return basePlan.getBillingPeriod();
    }

    public final QSubscriptionPeriod getTrialPeriod() {
        QProductOfferDetails defaultSubscriptionOfferDetails;
        QProductPricingPhase trialPhase;
        QProductStoreDetails qProductStoreDetails = this.storeDetails;
        if (qProductStoreDetails == null || (defaultSubscriptionOfferDetails = qProductStoreDetails.getDefaultSubscriptionOfferDetails()) == null || (trialPhase = defaultSubscriptionOfferDetails.getTrialPhase()) == null) {
            return null;
        }
        return trialPhase.getBillingPeriod();
    }

    public final QProductType getType() {
        QProductType productType;
        QProductStoreDetails qProductStoreDetails = this.storeDetails;
        return (qProductStoreDetails == null || (productType = qProductStoreDetails.getProductType()) == null) ? QProductType.Unknown : productType;
    }

    public int hashCode() {
        int iHashCode = this.qonversionId.hashCode() * 31;
        String str = this.storeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.storeBasePlanId;
        return Integer.hashCode(this.apiType) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final boolean isNonConsumable$sdk_release() {
        return this.apiType == 3;
    }

    public final boolean isOneTimeProduct$sdk_release() {
        int i = this.apiType;
        return i == 2 || i == 3;
    }

    public final void setOfferingId(String str) {
        this.offeringId = str;
    }

    public final void setStoreProductDetails$sdk_release(gy8 productDetails) {
        productDetails.getClass();
        this.storeDetails = new QProductStoreDetails(productDetails, this.storeBasePlanId);
    }

    public String toString() {
        String str = this.qonversionId;
        String str2 = this.storeId;
        String str3 = this.storeBasePlanId;
        int i = this.apiType;
        StringBuilder sbT = dh2.t("QProduct(qonversionId=", str, ", storeId=", str2, ", storeBasePlanId=");
        sbT.append(str3);
        sbT.append(", apiType=");
        sbT.append(i);
        sbT.append(")");
        return sbT.toString();
    }

    public /* synthetic */ QProduct(String str, String str2, String str3, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, (i2 & 8) != 0 ? 2 : i);
    }
}
