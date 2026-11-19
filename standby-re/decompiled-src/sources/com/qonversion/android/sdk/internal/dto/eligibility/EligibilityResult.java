package com.qonversion.android.sdk.internal.dto.eligibility;

import com.qonversion.android.sdk.dto.eligibility.QEligibility;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.yo5;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0014\b\u0001\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0002\u0010\u0006J\u0015\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0003J\u001f\u0010\n\u001a\u00020\u00002\u0014\b\u0003\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003HÆ\u0001J\u0013\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0004HÖ\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u0011"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/eligibility/EligibilityResult;", "", "productsEligibility", "", "", "Lcom/qonversion/android/sdk/dto/eligibility/QEligibility;", "(Ljava/util/Map;)V", "getProductsEligibility", "()Ljava/util/Map;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class EligibilityResult {
    private final Map<String, QEligibility> productsEligibility;

    public EligibilityResult(@yo5(name = "products_enriched") Map<String, QEligibility> map) {
        map.getClass();
        this.productsEligibility = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EligibilityResult copy$default(EligibilityResult eligibilityResult, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            map = eligibilityResult.productsEligibility;
        }
        return eligibilityResult.copy(map);
    }

    public final Map<String, QEligibility> component1() {
        return this.productsEligibility;
    }

    public final EligibilityResult copy(@yo5(name = "products_enriched") Map<String, QEligibility> productsEligibility) {
        productsEligibility.getClass();
        return new EligibilityResult(productsEligibility);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof EligibilityResult) && qk5.e(this.productsEligibility, ((EligibilityResult) other).productsEligibility);
    }

    public final Map<String, QEligibility> getProductsEligibility() {
        return this.productsEligibility;
    }

    public int hashCode() {
        return this.productsEligibility.hashCode();
    }

    public String toString() {
        return "EligibilityResult(productsEligibility=" + this.productsEligibility + ")";
    }
}
