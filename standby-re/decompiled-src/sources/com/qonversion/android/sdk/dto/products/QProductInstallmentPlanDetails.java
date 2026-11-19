package com.qonversion.android.sdk.dto.products;

import defpackage.cy8;
import defpackage.qk5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0014\u001a\u0004\b\u0015\u0010\u0007R\u0017\u0010\u0016\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u000fR\u0017\u0010\u0019\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u0017\u001a\u0004\b\u001a\u0010\u000f¨\u0006\u001b"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductInstallmentPlanDetails;", "", "Lcy8;", "originalInstallmentPlanDetails", "<init>", "(Lcy8;)V", "component1", "()Lcy8;", "copy", "(Lcy8;)Lcom/qonversion/android/sdk/dto/products/QProductInstallmentPlanDetails;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcy8;", "getOriginalInstallmentPlanDetails", "commitmentPaymentsCount", "I", "getCommitmentPaymentsCount", "subsequentCommitmentPaymentsCount", "getSubsequentCommitmentPaymentsCount", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QProductInstallmentPlanDetails {
    private final int commitmentPaymentsCount;
    private final cy8 originalInstallmentPlanDetails;
    private final int subsequentCommitmentPaymentsCount;

    public QProductInstallmentPlanDetails(cy8 cy8Var) {
        cy8Var.getClass();
        this.originalInstallmentPlanDetails = cy8Var;
        this.commitmentPaymentsCount = cy8Var.a;
        this.subsequentCommitmentPaymentsCount = cy8Var.b;
    }

    public static /* synthetic */ QProductInstallmentPlanDetails copy$default(QProductInstallmentPlanDetails qProductInstallmentPlanDetails, cy8 cy8Var, int i, Object obj) {
        if ((i & 1) != 0) {
            cy8Var = qProductInstallmentPlanDetails.originalInstallmentPlanDetails;
        }
        return qProductInstallmentPlanDetails.copy(cy8Var);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final cy8 getOriginalInstallmentPlanDetails() {
        return this.originalInstallmentPlanDetails;
    }

    public final QProductInstallmentPlanDetails copy(cy8 originalInstallmentPlanDetails) {
        originalInstallmentPlanDetails.getClass();
        return new QProductInstallmentPlanDetails(originalInstallmentPlanDetails);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof QProductInstallmentPlanDetails) && qk5.e(this.originalInstallmentPlanDetails, ((QProductInstallmentPlanDetails) other).originalInstallmentPlanDetails);
    }

    public final int getCommitmentPaymentsCount() {
        return this.commitmentPaymentsCount;
    }

    public final cy8 getOriginalInstallmentPlanDetails() {
        return this.originalInstallmentPlanDetails;
    }

    public final int getSubsequentCommitmentPaymentsCount() {
        return this.subsequentCommitmentPaymentsCount;
    }

    public int hashCode() {
        return this.originalInstallmentPlanDetails.hashCode();
    }

    public String toString() {
        return "QProductInstallmentPlanDetails(originalInstallmentPlanDetails=" + this.originalInstallmentPlanDetails + ")";
    }
}
