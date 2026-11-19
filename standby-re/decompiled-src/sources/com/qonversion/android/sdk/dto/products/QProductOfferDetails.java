package com.qonversion.android.sdk.dto.products;

import defpackage.cy8;
import defpackage.ey8;
import defpackage.fs1;
import defpackage.fy8;
import defpackage.qk5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0014\u001a\u0004\b\u0015\u0010\u0007R\u0017\u0010\u0016\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\fR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u0017\u001a\u0004\b\u001a\u0010\fR\u0017\u0010\u001b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u0017\u001a\u0004\b\u001c\u0010\fR\u001d\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\n0\u001d8\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u001d\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0\u001d8\u0006¢\u0006\f\n\u0004\b#\u0010\u001f\u001a\u0004\b$\u0010!R\u0019\u0010%\u001a\u0004\u0018\u00010\"8\u0006¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R\u0019\u0010*\u001a\u0004\u0018\u00010)8\u0006¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u0019\u0010.\u001a\u0004\u0018\u00010\"8\u0006¢\u0006\f\n\u0004\b.\u0010&\u001a\u0004\b/\u0010(R\u0019\u00100\u001a\u0004\u0018\u00010\"8\u0006¢\u0006\f\n\u0004\b0\u0010&\u001a\u0004\b1\u0010(R\u0017\u00102\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\u0017\u00106\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b6\u00103\u001a\u0004\b7\u00105R\u0017\u00108\u001a\u00020\u00118\u0006¢\u0006\f\n\u0004\b8\u00103\u001a\u0004\b9\u00105¨\u0006:"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "", "Lfy8;", "originalOfferDetails", "<init>", "(Lfy8;)V", "component1", "()Lfy8;", "copy", "(Lfy8;)Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lfy8;", "getOriginalOfferDetails", "basePlanId", "Ljava/lang/String;", "getBasePlanId", "offerId", "getOfferId", "offerToken", "getOfferToken", "", "tags", "Ljava/util/List;", "getTags", "()Ljava/util/List;", "Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;", "pricingPhases", "getPricingPhases", "basePlan", "Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;", "getBasePlan", "()Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;", "Lcom/qonversion/android/sdk/dto/products/QProductInstallmentPlanDetails;", "installmentPlanDetails", "Lcom/qonversion/android/sdk/dto/products/QProductInstallmentPlanDetails;", "getInstallmentPlanDetails", "()Lcom/qonversion/android/sdk/dto/products/QProductInstallmentPlanDetails;", "trialPhase", "getTrialPhase", "introPhase", "getIntroPhase", "hasTrial", "Z", "getHasTrial", "()Z", "hasIntro", "getHasIntro", "hasTrialOrIntro", "getHasTrialOrIntro", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QProductOfferDetails {
    private final QProductPricingPhase basePlan;
    private final String basePlanId;
    private final boolean hasIntro;
    private final boolean hasTrial;
    private final boolean hasTrialOrIntro;
    private final QProductInstallmentPlanDetails installmentPlanDetails;
    private final QProductPricingPhase introPhase;
    private final String offerId;
    private final String offerToken;
    private final fy8 originalOfferDetails;
    private final List<QProductPricingPhase> pricingPhases;
    private final List<String> tags;
    private final QProductPricingPhase trialPhase;

    public QProductOfferDetails(fy8 fy8Var) {
        Object obj;
        Object next;
        Object next2;
        fy8Var.getClass();
        this.originalOfferDetails = fy8Var;
        String str = fy8Var.a;
        str.getClass();
        this.basePlanId = str;
        this.offerId = fy8Var.b;
        String str2 = fy8Var.c;
        str2.getClass();
        this.offerToken = str2;
        this.tags = fy8Var.e;
        ArrayList<ey8> arrayList = fy8Var.d.a;
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        for (ey8 ey8Var : arrayList) {
            ey8Var.getClass();
            arrayList2.add(new QProductPricingPhase(ey8Var));
        }
        this.pricingPhases = arrayList2;
        Iterator it = arrayList2.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((QProductPricingPhase) next).getIsBasePlan());
        this.basePlan = (QProductPricingPhase) next;
        cy8 cy8Var = this.originalOfferDetails.f;
        this.installmentPlanDetails = cy8Var != null ? new QProductInstallmentPlanDetails(cy8Var) : null;
        Iterator<T> it2 = this.pricingPhases.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!((QProductPricingPhase) next2).getIsTrial());
        this.trialPhase = (QProductPricingPhase) next2;
        for (Object obj2 : this.pricingPhases) {
            if (((QProductPricingPhase) obj2).getIsIntro()) {
                obj = obj2;
                break;
            }
        }
        QProductPricingPhase qProductPricingPhase = (QProductPricingPhase) obj;
        this.introPhase = qProductPricingPhase;
        boolean z = this.trialPhase != null;
        this.hasTrial = z;
        boolean z2 = qProductPricingPhase != null;
        this.hasIntro = z2;
        this.hasTrialOrIntro = z || z2;
    }

    public static /* synthetic */ QProductOfferDetails copy$default(QProductOfferDetails qProductOfferDetails, fy8 fy8Var, int i, Object obj) {
        if ((i & 1) != 0) {
            fy8Var = qProductOfferDetails.originalOfferDetails;
        }
        return qProductOfferDetails.copy(fy8Var);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final fy8 getOriginalOfferDetails() {
        return this.originalOfferDetails;
    }

    public final QProductOfferDetails copy(fy8 originalOfferDetails) {
        originalOfferDetails.getClass();
        return new QProductOfferDetails(originalOfferDetails);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof QProductOfferDetails) && qk5.e(this.originalOfferDetails, ((QProductOfferDetails) other).originalOfferDetails);
    }

    public final QProductPricingPhase getBasePlan() {
        return this.basePlan;
    }

    public final String getBasePlanId() {
        return this.basePlanId;
    }

    public final boolean getHasIntro() {
        return this.hasIntro;
    }

    public final boolean getHasTrial() {
        return this.hasTrial;
    }

    public final boolean getHasTrialOrIntro() {
        return this.hasTrialOrIntro;
    }

    public final QProductInstallmentPlanDetails getInstallmentPlanDetails() {
        return this.installmentPlanDetails;
    }

    public final QProductPricingPhase getIntroPhase() {
        return this.introPhase;
    }

    public final String getOfferId() {
        return this.offerId;
    }

    public final String getOfferToken() {
        return this.offerToken;
    }

    public final fy8 getOriginalOfferDetails() {
        return this.originalOfferDetails;
    }

    public final List<QProductPricingPhase> getPricingPhases() {
        return this.pricingPhases;
    }

    public final List<String> getTags() {
        return this.tags;
    }

    public final QProductPricingPhase getTrialPhase() {
        return this.trialPhase;
    }

    public int hashCode() {
        return this.originalOfferDetails.hashCode();
    }

    public String toString() {
        return "QProductOfferDetails(originalOfferDetails=" + this.originalOfferDetails + ")";
    }
}
