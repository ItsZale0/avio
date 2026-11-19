package com.qonversion.android.sdk.dto;

import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.adc;
import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.ve1;
import defpackage.y57;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\"\u0010\u0018\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0019R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0019R\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u0019R\u001c\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010\u0019R\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#¨\u0006$"}, d2 = {"Lcom/qonversion/android/sdk/dto/QPurchaseOptionsJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V", "Lqq5;", "options", "Lqq5;", "", "nullableListOfStringAdapter", "Lcp5;", "nullableStringAdapter", "", "booleanAdapter", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "nullableQProductAdapter", "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;", "nullableQPurchaseUpdatePolicyAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QPurchaseOptionsJsonAdapter extends cp5 {
    private final cp5 booleanAdapter;
    private volatile Constructor<QPurchaseOptions> constructorRef;
    private final cp5 nullableListOfStringAdapter;
    private final cp5 nullableQProductAdapter;
    private final cp5 nullableQPurchaseUpdatePolicyAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;

    public QPurchaseOptionsJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("contextKeys", "offerId", "applyOffer", "oldProduct", "updatePolicy", "screenUid");
        adc adcVarS = ve1.S(List.class, String.class);
        ro3 ro3Var = ro3.a;
        this.nullableListOfStringAdapter = y57Var.b(adcVarS, ro3Var, "contextKeys");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "offerId");
        this.booleanAdapter = y57Var.b(Boolean.TYPE, ro3Var, "applyOffer");
        this.nullableQProductAdapter = y57Var.b(QProduct.class, ro3Var, "oldProduct");
        this.nullableQPurchaseUpdatePolicyAdapter = y57Var.b(QPurchaseUpdatePolicy.class, ro3Var, "updatePolicy");
    }

    @Override // defpackage.cp5
    public QPurchaseOptions fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        Boolean bool = Boolean.FALSE;
        reader.e();
        Boolean bool2 = bool;
        String str = null;
        List list = null;
        String str2 = null;
        QPurchaseUpdatePolicy qPurchaseUpdatePolicy = null;
        int i = -1;
        QProduct qProduct = null;
        while (reader.H()) {
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    break;
                case 0:
                    list = (List) this.nullableListOfStringAdapter.fromJson(reader);
                    i &= -2;
                    break;
                case 1:
                    str = (String) this.nullableStringAdapter.fromJson(reader);
                    i &= -3;
                    break;
                case 2:
                    bool2 = (Boolean) this.booleanAdapter.fromJson(reader);
                    if (bool2 == null) {
                        throw edc.l("applyOffer", "applyOffer", reader);
                    }
                    i &= -5;
                    break;
                    break;
                case 3:
                    qProduct = (QProduct) this.nullableQProductAdapter.fromJson(reader);
                    i &= -9;
                    break;
                case 4:
                    qPurchaseUpdatePolicy = (QPurchaseUpdatePolicy) this.nullableQPurchaseUpdatePolicyAdapter.fromJson(reader);
                    i &= -17;
                    break;
                case 5:
                    str2 = (String) this.nullableStringAdapter.fromJson(reader);
                    i &= -33;
                    break;
            }
        }
        reader.k();
        if (i == -64) {
            return new QPurchaseOptions(list, str, bool2.booleanValue(), qProduct, qPurchaseUpdatePolicy, str2);
        }
        List list2 = list;
        QPurchaseUpdatePolicy qPurchaseUpdatePolicy2 = qPurchaseUpdatePolicy;
        Constructor<QPurchaseOptions> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            declaredConstructor = QPurchaseOptions.class.getDeclaredConstructor(List.class, String.class, Boolean.TYPE, QProduct.class, QPurchaseUpdatePolicy.class, String.class, Integer.TYPE, edc.c);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        String str3 = str2;
        QPurchaseOptions qPurchaseOptionsNewInstance = declaredConstructor.newInstance(list2, str, bool2, qProduct, qPurchaseUpdatePolicy2, str3, Integer.valueOf(i), null);
        qPurchaseOptionsNewInstance.getClass();
        return qPurchaseOptionsNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QPurchaseOptions value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("contextKeys");
        this.nullableListOfStringAdapter.toJson(writer, value_.getContextKeys$sdk_release());
        writer.I("offerId");
        this.nullableStringAdapter.toJson(writer, value_.getOfferId());
        writer.I("applyOffer");
        this.booleanAdapter.toJson(writer, Boolean.valueOf(value_.getApplyOffer()));
        writer.I("oldProduct");
        this.nullableQProductAdapter.toJson(writer, value_.getOldProduct());
        writer.I("updatePolicy");
        this.nullableQPurchaseUpdatePolicyAdapter.toJson(writer, value_.getUpdatePolicy());
        writer.I("screenUid");
        this.nullableStringAdapter.toJson(writer, value_.getScreenUid());
        writer.l();
    }

    public String toString() {
        return ipf.o(38, "GeneratedJsonAdapter(QPurchaseOptions)");
    }
}
