package com.qonversion.android.sdk.internal.dto.eligibility;

import com.qonversion.android.sdk.dto.eligibility.QIntroEligibilityStatus;
import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.y57;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0019¨\u0006\u001c"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibilityJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;)V", "Lqq5;", "options", "Lqq5;", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "qProductAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;", "qIntroEligibilityStatusAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ProductEligibilityJsonAdapter extends cp5 {
    private final qq5 options;
    private final cp5 qIntroEligibilityStatusAdapter;
    private final cp5 qProductAdapter;

    public ProductEligibilityJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("product", "intro_eligibility_status");
        ro3 ro3Var = ro3.a;
        this.qProductAdapter = y57Var.b(QProduct.class, ro3Var, "product");
        this.qIntroEligibilityStatusAdapter = y57Var.b(QIntroEligibilityStatus.class, ro3Var, "eligibilityStatus");
    }

    @Override // defpackage.cp5
    public ProductEligibility fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        QProduct qProduct = null;
        QIntroEligibilityStatus qIntroEligibilityStatus = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                qProduct = (QProduct) this.qProductAdapter.fromJson(reader);
                if (qProduct == null) {
                    throw edc.l("product", "product", reader);
                }
            } else if (iR == 1 && (qIntroEligibilityStatus = (QIntroEligibilityStatus) this.qIntroEligibilityStatusAdapter.fromJson(reader)) == null) {
                throw edc.l("eligibilityStatus", "intro_eligibility_status", reader);
            }
        }
        reader.k();
        if (qProduct == null) {
            throw edc.f("product", "product", reader);
        }
        if (qIntroEligibilityStatus != null) {
            return new ProductEligibility(qProduct, qIntroEligibilityStatus);
        }
        throw edc.f("eligibilityStatus", "intro_eligibility_status", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, ProductEligibility value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("product");
        this.qProductAdapter.toJson(writer, value_.getProduct());
        writer.I("intro_eligibility_status");
        this.qIntroEligibilityStatusAdapter.toJson(writer, value_.getEligibilityStatus());
        writer.l();
    }

    public String toString() {
        return ipf.o(40, "GeneratedJsonAdapter(ProductEligibility)");
    }
}
