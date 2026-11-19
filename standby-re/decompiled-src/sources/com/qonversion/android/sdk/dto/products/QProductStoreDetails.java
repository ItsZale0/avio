package com.qonversion.android.sdk.dto.products;

import com.qonversion.android.sdk.internal.billing.UtilsKt;
import defpackage.dy8;
import defpackage.fs1;
import defpackage.fy8;
import defpackage.gy8;
import defpackage.qk5;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0004HÀ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ&\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u000fJ\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\rR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001e\u0010\u000fR\u0017\u0010\u001f\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001f\u0010\u001d\u001a\u0004\b \u0010\u000fR\u0017\u0010!\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b!\u0010\u001d\u001a\u0004\b\"\u0010\u000fR\u0017\u0010#\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b#\u0010\u001d\u001a\u0004\b$\u0010\u000fR\u0017\u0010%\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b%\u0010\u001d\u001a\u0004\b&\u0010\u000fR\u001f\u0010(\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010'8\u0006¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u0019\u0010,\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/R\u0019\u00100\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b0\u0010-\u001a\u0004\b1\u0010/R\u0019\u00103\u001a\u0004\u0018\u0001028\u0006¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u0017\u00107\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b7\u00109R\u0017\u0010:\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\b:\u00108\u001a\u0004\b;\u00109R\u0017\u0010<\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\b<\u00108\u001a\u0004\b=\u00109R\u0017\u0010>\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\b>\u00108\u001a\u0004\b?\u00109R\u0017\u0010A\u001a\u00020@8\u0006¢\u0006\f\n\u0004\bA\u0010B\u001a\u0004\bC\u0010DR\u0017\u0010E\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\bE\u00108\u001a\u0004\bE\u00109R\u0017\u0010F\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\bF\u00108\u001a\u0004\bF\u00109R\u0017\u0010G\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\bG\u00108\u001a\u0004\bG\u00109R\u0017\u0010H\u001a\u00020\u00188\u0006¢\u0006\f\n\u0004\bH\u00108\u001a\u0004\bH\u00109R\u0013\u0010J\u001a\u0004\u0018\u00010\u00048F¢\u0006\u0006\u001a\u0004\bI\u0010\u000fR\u0013\u0010L\u001a\u0004\u0018\u00010\u00048F¢\u0006\u0006\u001a\u0004\bK\u0010\u000f¨\u0006M"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;", "", "Lgy8;", "originalProductDetails", "", "storeBasePlanId", "<init>", "(Lgy8;Ljava/lang/String;)V", "offerId", "Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "findOffer", "(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "component1", "()Lgy8;", "component2$sdk_release", "()Ljava/lang/String;", "component2", "copy", "(Lgy8;Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lgy8;", "getOriginalProductDetails", "Ljava/lang/String;", "getStoreBasePlanId$sdk_release", "productId", "getProductId", "name", "getName", "title", "getTitle", "description", "getDescription", "", "subscriptionOfferDetails", "Ljava/util/List;", "getSubscriptionOfferDetails", "()Ljava/util/List;", "defaultSubscriptionOfferDetails", "Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "getDefaultSubscriptionOfferDetails", "()Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "basePlanSubscriptionOfferDetails", "getBasePlanSubscriptionOfferDetails", "Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;", "inAppOfferDetails", "Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;", "getInAppOfferDetails", "()Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;", "isInAppPurchaseOptionResolved", "Z", "()Z", "hasTrialOffer", "getHasTrialOffer", "hasIntroOffer", "getHasIntroOffer", "hasTrialOrIntroOffer", "getHasTrialOrIntroOffer", "Lcom/qonversion/android/sdk/dto/products/QProductType;", "productType", "Lcom/qonversion/android/sdk/dto/products/QProductType;", "getProductType", "()Lcom/qonversion/android/sdk/dto/products/QProductType;", "isInApp", "isSubscription", "isPrepaid", "isInstallment", "getBasePlanId", "basePlanId", "getPurchaseOptionId", "purchaseOptionId", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QProductStoreDetails {
    private final QProductOfferDetails basePlanSubscriptionOfferDetails;
    private final QProductOfferDetails defaultSubscriptionOfferDetails;
    private final String description;
    private final boolean hasIntroOffer;
    private final boolean hasTrialOffer;
    private final boolean hasTrialOrIntroOffer;
    private final QProductInAppDetails inAppOfferDetails;
    private final boolean isInApp;
    private final boolean isInAppPurchaseOptionResolved;
    private final boolean isInstallment;
    private final boolean isPrepaid;
    private final boolean isSubscription;
    private final String name;
    private final gy8 originalProductDetails;
    private final String productId;
    private final QProductType productType;
    private final String storeBasePlanId;
    private final List<QProductOfferDetails> subscriptionOfferDetails;
    private final String title;

    /* JADX WARN: Code duplicated, block: B:110:0x01d4 A[EDGE_INSN: B:110:0x01d4->B:111:0x01d5 BREAK  A[LOOP:7: B:105:0x01c0->B:186:?]] */
    /* JADX WARN: Code duplicated, block: B:131:0x0219  */
    /* JADX WARN: Code duplicated, block: B:153:0x024b  */
    /* JADX WARN: Code duplicated, block: B:160:0x025a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0178 A[EDGE_INSN: B:84:0x0178->B:85:0x0179 BREAK  A[LOOP:5: B:79:0x0164->B:180:?]] */
    /* JADX WARN: Code duplicated, block: B:97:0x01a6 A[EDGE_INSN: B:97:0x01a6->B:98:0x01a7 BREAK  A[LOOP:6: B:92:0x0192->B:183:?]] */
    public QProductStoreDetails(gy8 gy8Var, String str) {
        ArrayList arrayList;
        QProductOfferDetails qProductOfferDetails;
        QProductOfferDetails qProductOfferDetails2;
        dy8 dy8VarA;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        QProductOfferDetails qProductOfferDetails3;
        QProductType qProductType;
        boolean z5;
        boolean z6;
        QProductPricingPhase basePlan;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Object next;
        Object next2;
        Object next3;
        gy8Var.getClass();
        this.originalProductDetails = gy8Var;
        this.storeBasePlanId = str;
        String str2 = gy8Var.c;
        str2.getClass();
        this.productId = str2;
        String str3 = gy8Var.f;
        str3.getClass();
        this.name = str3;
        String str4 = gy8Var.e;
        str4.getClass();
        this.title = str4;
        String str5 = gy8Var.g;
        str5.getClass();
        this.description = str5;
        ArrayList arrayList4 = gy8Var.j;
        if (arrayList4 != null) {
            ArrayList<fy8> arrayList5 = new ArrayList();
            for (Object obj : arrayList4) {
                if (qk5.e(((fy8) obj).a, this.storeBasePlanId)) {
                    arrayList5.add(obj);
                }
            }
            arrayList = new ArrayList(fs1.y0(arrayList5, 10));
            for (fy8 fy8Var : arrayList5) {
                fy8Var.getClass();
                arrayList.add(new QProductOfferDetails(fy8Var));
            }
        } else {
            arrayList = null;
        }
        this.subscriptionOfferDetails = arrayList;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next3 = it.next();
                if (it.hasNext()) {
                    double pricePerMaxDuration = UtilsKt.getPricePerMaxDuration((QProductOfferDetails) next3);
                    do {
                        Object next4 = it.next();
                        double pricePerMaxDuration2 = UtilsKt.getPricePerMaxDuration((QProductOfferDetails) next4);
                        if (Double.compare(pricePerMaxDuration, pricePerMaxDuration2) > 0) {
                            next3 = next4;
                            pricePerMaxDuration = pricePerMaxDuration2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next3 = null;
            }
            qProductOfferDetails = (QProductOfferDetails) next3;
        } else {
            qProductOfferDetails = null;
        }
        this.defaultSubscriptionOfferDetails = qProductOfferDetails;
        List<QProductOfferDetails> list = this.subscriptionOfferDetails;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (((QProductOfferDetails) next2).getPricingPhases().size() != 1);
            qProductOfferDetails2 = (QProductOfferDetails) next2;
        } else {
            qProductOfferDetails2 = null;
        }
        this.basePlanSubscriptionOfferDetails = qProductOfferDetails2;
        String str6 = this.storeBasePlanId;
        if (str6 == null || (arrayList3 = this.originalProductDetails.k) == null) {
            dy8VarA = null;
        } else {
            Iterator it3 = arrayList3.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!qk5.e(((dy8) next).e, str6));
            dy8VarA = (dy8) next;
        }
        dy8VarA = dy8VarA == null ? this.originalProductDetails.a() : dy8VarA;
        this.inAppOfferDetails = dy8VarA != null ? new QProductInAppDetails(dy8VarA) : null;
        if (this.storeBasePlanId != null && (arrayList2 = this.originalProductDetails.k) != null && !arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (true) {
                if (it4.hasNext()) {
                    if (qk5.e(((dy8) it4.next()).e, this.storeBasePlanId)) {
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        this.isInAppPurchaseOptionResolved = z;
        List<QProductOfferDetails> list2 = this.subscriptionOfferDetails;
        if (list2 == null) {
            z2 = false;
            break;
        }
        List<QProductOfferDetails> list3 = list2;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator<T> it5 = list3.iterator();
            while (true) {
                if (it5.hasNext()) {
                    if (((QProductOfferDetails) it5.next()).getHasTrial()) {
                        z2 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        this.hasTrialOffer = z2;
        List<QProductOfferDetails> list4 = this.subscriptionOfferDetails;
        if (list4 == null) {
            z3 = false;
            break;
        }
        List<QProductOfferDetails> list5 = list4;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator<T> it6 = list5.iterator();
            while (true) {
                if (it6.hasNext()) {
                    if (((QProductOfferDetails) it6.next()).getHasIntro()) {
                        z3 = true;
                        break;
                    }
                } else {
                    z3 = false;
                    break;
                }
            }
        } else {
            z3 = false;
            break;
        }
        this.hasIntroOffer = z3;
        List<QProductOfferDetails> list6 = this.subscriptionOfferDetails;
        if (list6 == null) {
            z4 = false;
            break;
        }
        List<QProductOfferDetails> list7 = list6;
        if (!(list7 instanceof Collection) || !list7.isEmpty()) {
            Iterator<T> it7 = list7.iterator();
            while (true) {
                if (it7.hasNext()) {
                    if (((QProductOfferDetails) it7.next()).getHasTrialOrIntro()) {
                        z4 = true;
                        break;
                    }
                } else {
                    z4 = false;
                    break;
                }
            }
        } else {
            z4 = false;
            break;
        }
        this.hasTrialOrIntroOffer = z4;
        String str7 = this.originalProductDetails.d;
        int iHashCode = str7.hashCode();
        if (iHashCode != 3541555) {
            qProductType = (iHashCode == 100343516 && str7.equals("inapp")) ? QProductType.InApp : QProductType.Unknown;
        } else if (str7.equals("subs") && (qProductOfferDetails3 = this.defaultSubscriptionOfferDetails) != null) {
            qProductType = qProductOfferDetails3.getHasTrial() ? QProductType.Trial : qProductOfferDetails3.getHasIntro() ? QProductType.Intro : QProductType.Subscription;
            if (qProductType == null) {
                qProductType = QProductType.Unknown;
            }
        } else {
            qProductType = QProductType.Unknown;
        }
        this.productType = qProductType;
        this.isInApp = qProductType == QProductType.InApp;
        boolean z7 = qProductType == QProductType.Trial || qProductType == QProductType.Subscription;
        this.isSubscription = z7;
        if (z7) {
            QProductOfferDetails qProductOfferDetails4 = this.basePlanSubscriptionOfferDetails;
            if (((qProductOfferDetails4 == null || (basePlan = qProductOfferDetails4.getBasePlan()) == null) ? null : basePlan.getRecurrenceMode()) == QProductPricingPhase.RecurrenceMode.NonRecurring) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        this.isPrepaid = z5;
        if (z7) {
            QProductOfferDetails qProductOfferDetails5 = this.basePlanSubscriptionOfferDetails;
            z6 = (qProductOfferDetails5 != null ? qProductOfferDetails5.getInstallmentPlanDetails() : null) != null;
        }
        this.isInstallment = z6;
    }

    public static /* synthetic */ QProductStoreDetails copy$default(QProductStoreDetails qProductStoreDetails, gy8 gy8Var, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            gy8Var = qProductStoreDetails.originalProductDetails;
        }
        if ((i & 2) != 0) {
            str = qProductStoreDetails.storeBasePlanId;
        }
        return qProductStoreDetails.copy(gy8Var, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final gy8 getOriginalProductDetails() {
        return this.originalProductDetails;
    }

    /* JADX INFO: renamed from: component2$sdk_release, reason: from getter */
    public final String getStoreBasePlanId() {
        return this.storeBasePlanId;
    }

    public final QProductStoreDetails copy(gy8 originalProductDetails, String storeBasePlanId) {
        originalProductDetails.getClass();
        return new QProductStoreDetails(originalProductDetails, storeBasePlanId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QProductStoreDetails)) {
            return false;
        }
        QProductStoreDetails qProductStoreDetails = (QProductStoreDetails) other;
        return qk5.e(this.originalProductDetails, qProductStoreDetails.originalProductDetails) && qk5.e(this.storeBasePlanId, qProductStoreDetails.storeBasePlanId);
    }

    public final QProductOfferDetails findOffer(String offerId) {
        offerId.getClass();
        List<QProductOfferDetails> list = this.subscriptionOfferDetails;
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (qk5.e(((QProductOfferDetails) obj2).getOfferId(), offerId)) {
                obj = obj2;
                break;
            }
        }
        return (QProductOfferDetails) obj;
    }

    public final String getBasePlanId() {
        if (this.isInApp) {
            return null;
        }
        return this.storeBasePlanId;
    }

    public final QProductOfferDetails getBasePlanSubscriptionOfferDetails() {
        return this.basePlanSubscriptionOfferDetails;
    }

    public final QProductOfferDetails getDefaultSubscriptionOfferDetails() {
        return this.defaultSubscriptionOfferDetails;
    }

    public final String getDescription() {
        return this.description;
    }

    public final boolean getHasIntroOffer() {
        return this.hasIntroOffer;
    }

    public final boolean getHasTrialOffer() {
        return this.hasTrialOffer;
    }

    public final boolean getHasTrialOrIntroOffer() {
        return this.hasTrialOrIntroOffer;
    }

    public final QProductInAppDetails getInAppOfferDetails() {
        return this.inAppOfferDetails;
    }

    public final String getName() {
        return this.name;
    }

    public final gy8 getOriginalProductDetails() {
        return this.originalProductDetails;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final QProductType getProductType() {
        return this.productType;
    }

    public final String getPurchaseOptionId() {
        if (this.isInApp) {
            return this.storeBasePlanId;
        }
        return null;
    }

    public final String getStoreBasePlanId$sdk_release() {
        return this.storeBasePlanId;
    }

    public final List<QProductOfferDetails> getSubscriptionOfferDetails() {
        return this.subscriptionOfferDetails;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.originalProductDetails.a.hashCode() * 31;
        String str = this.storeBasePlanId;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    /* JADX INFO: renamed from: isInApp, reason: from getter */
    public final boolean getIsInApp() {
        return this.isInApp;
    }

    /* JADX INFO: renamed from: isInAppPurchaseOptionResolved, reason: from getter */
    public final boolean getIsInAppPurchaseOptionResolved() {
        return this.isInAppPurchaseOptionResolved;
    }

    /* JADX INFO: renamed from: isInstallment, reason: from getter */
    public final boolean getIsInstallment() {
        return this.isInstallment;
    }

    /* JADX INFO: renamed from: isPrepaid, reason: from getter */
    public final boolean getIsPrepaid() {
        return this.isPrepaid;
    }

    /* JADX INFO: renamed from: isSubscription, reason: from getter */
    public final boolean getIsSubscription() {
        return this.isSubscription;
    }

    public String toString() {
        return "QProductStoreDetails(originalProductDetails=" + this.originalProductDetails + ", storeBasePlanId=" + this.storeBasePlanId + ")";
    }
}
