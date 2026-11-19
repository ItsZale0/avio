package com.qonversion.android.sdk.dto.products;

import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.y57;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0018R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/products/QProduct;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/products/QProduct;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "nullableStringAdapter", "", "intAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QProductJsonAdapter extends cp5 {
    private volatile Constructor<QProduct> constructorRef;
    private final cp5 intAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public QProductJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("id", "store_id", "base_plan_id", "type");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "qonversionId");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "storeId");
        this.intAdapter = y57Var.b(Integer.TYPE, ro3Var, "apiType");
    }

    @Override // defpackage.cp5
    public QProduct fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
        Integer num = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = -1;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                str = (String) this.stringAdapter.fromJson(reader);
                if (str == null) {
                    throw edc.l("qonversionId", "id", reader);
                }
            } else if (iR == 1) {
                str2 = (String) this.nullableStringAdapter.fromJson(reader);
            } else if (iR == 2) {
                str3 = (String) this.nullableStringAdapter.fromJson(reader);
            } else if (iR != 3) {
                continue;
            } else {
                num = (Integer) this.intAdapter.fromJson(reader);
                if (num == null) {
                    throw edc.l("apiType", "type", reader);
                }
                i = -9;
            }
        }
        reader.k();
        if (i == -9) {
            if (str != null) {
                return new QProduct(str, str2, str3, num.intValue());
            }
            throw edc.f("qonversionId", "id", reader);
        }
        Constructor<QProduct> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            Class cls = Integer.TYPE;
            declaredConstructor = QProduct.class.getDeclaredConstructor(String.class, String.class, String.class, cls, cls, edc.c);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw edc.f("qonversionId", "id", reader);
        }
        QProduct qProductNewInstance = declaredConstructor.newInstance(str, str2, str3, num, Integer.valueOf(i), null);
        qProductNewInstance.getClass();
        return qProductNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QProduct value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("id");
        this.stringAdapter.toJson(writer, value_.getQonversionId());
        writer.I("store_id");
        this.nullableStringAdapter.toJson(writer, value_.getStoreId());
        writer.I("base_plan_id");
        this.nullableStringAdapter.toJson(writer, value_.getStoreBasePlanId$sdk_release());
        writer.I("type");
        this.intAdapter.toJson(writer, Integer.valueOf(value_.getApiType$sdk_release()));
        writer.l();
    }

    public String toString() {
        return ipf.o(30, "GeneratedJsonAdapter(QProduct)");
    }
}
