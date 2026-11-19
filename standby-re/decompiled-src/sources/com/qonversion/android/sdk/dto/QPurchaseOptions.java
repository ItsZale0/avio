package com.qonversion.android.sdk.dto;

import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductOfferDetails;
import defpackage.ip5;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0019BS\b\u0000\u0012\u0010\b\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0004¢\u0006\u0002\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0016\u0010\b\u001a\u0004\u0018\u00010\tX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0016\u0010\f\u001a\u0004\u0018\u00010\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013R\u0016\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "", "contextKeys", "", "", "offerId", "applyOffer", "", "oldProduct", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "updatePolicy", "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;", "screenUid", "(Ljava/util/List;Ljava/lang/String;ZLcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Ljava/lang/String;)V", "getApplyOffer$sdk_release", "()Z", "getContextKeys$sdk_release", "()Ljava/util/List;", "getOfferId$sdk_release", "()Ljava/lang/String;", "getOldProduct$sdk_release", "()Lcom/qonversion/android/sdk/dto/products/QProduct;", "getScreenUid$sdk_release", "getUpdatePolicy$sdk_release", "()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;", "Builder", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QPurchaseOptions {
    private final boolean applyOffer;
    private final List<String> contextKeys;
    private final String offerId;
    private final QProduct oldProduct;
    private final String screenUid;
    private final QPurchaseUpdatePolicy updatePolicy;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u0000J\u0014\u0010\u0011\u001a\u00020\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lcom/qonversion/android/sdk/dto/QPurchaseOptions$Builder;", "", "()V", "applyOffer", "", "contextKeys", "", "", "offerId", "oldProduct", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "screenUid", "updatePolicy", "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;", "build", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "removeOffer", "setContextKeys", "setOffer", "offer", "Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "setOfferId", "setOldProduct", "setScreenUid", "setUpdatePolicy", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Builder {
        private boolean applyOffer = true;
        private List<String> contextKeys;
        private String offerId;
        private QProduct oldProduct;
        private String screenUid;
        private QPurchaseUpdatePolicy updatePolicy;

        public final QPurchaseOptions build() {
            return new QPurchaseOptions(this.contextKeys, this.offerId, this.applyOffer, this.oldProduct, this.updatePolicy, this.screenUid);
        }

        public final Builder removeOffer() {
            this.applyOffer = false;
            return this;
        }

        public final Builder setContextKeys(List<String> contextKeys) {
            contextKeys.getClass();
            this.contextKeys = contextKeys;
            return this;
        }

        public final Builder setOffer(QProductOfferDetails offer) {
            offer.getClass();
            this.offerId = offer.getOfferId();
            return this;
        }

        public final Builder setOfferId(String offerId) {
            offerId.getClass();
            this.offerId = offerId;
            return this;
        }

        public final Builder setOldProduct(QProduct oldProduct) {
            oldProduct.getClass();
            this.oldProduct = oldProduct;
            return this;
        }

        public final Builder setScreenUid(String screenUid) {
            screenUid.getClass();
            this.screenUid = screenUid;
            return this;
        }

        public final Builder setUpdatePolicy(QPurchaseUpdatePolicy updatePolicy) {
            updatePolicy.getClass();
            this.updatePolicy = updatePolicy;
            return this;
        }
    }

    public /* synthetic */ QPurchaseOptions(List list, String str, boolean z, QProduct qProduct, QPurchaseUpdatePolicy qPurchaseUpdatePolicy, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list, (i & 2) != 0 ? null : str, (i & 4) != 0 ? true : z, (i & 8) != 0 ? null : qProduct, (i & 16) != 0 ? null : qPurchaseUpdatePolicy, (i & 32) != 0 ? null : str2);
    }

    /* JADX INFO: renamed from: getApplyOffer$sdk_release, reason: from getter */
    public final boolean getApplyOffer() {
        return this.applyOffer;
    }

    public final List<String> getContextKeys$sdk_release() {
        return this.contextKeys;
    }

    /* JADX INFO: renamed from: getOfferId$sdk_release, reason: from getter */
    public final String getOfferId() {
        return this.offerId;
    }

    /* JADX INFO: renamed from: getOldProduct$sdk_release, reason: from getter */
    public final QProduct getOldProduct() {
        return this.oldProduct;
    }

    /* JADX INFO: renamed from: getScreenUid$sdk_release, reason: from getter */
    public final String getScreenUid() {
        return this.screenUid;
    }

    /* JADX INFO: renamed from: getUpdatePolicy$sdk_release, reason: from getter */
    public final QPurchaseUpdatePolicy getUpdatePolicy() {
        return this.updatePolicy;
    }

    public QPurchaseOptions(List<String> list, String str, boolean z, QProduct qProduct, QPurchaseUpdatePolicy qPurchaseUpdatePolicy, String str2) {
        this.contextKeys = list;
        this.offerId = str;
        this.applyOffer = z;
        this.oldProduct = qProduct;
        this.updatePolicy = qPurchaseUpdatePolicy;
        this.screenUid = str2;
    }

    public QPurchaseOptions() {
        this(null, null, false, null, null, null, 63, null);
    }
}
