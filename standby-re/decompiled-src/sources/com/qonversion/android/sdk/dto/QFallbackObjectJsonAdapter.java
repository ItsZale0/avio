package com.qonversion.android.sdk.dto;

import com.qonversion.android.sdk.dto.offerings.QOfferings;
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
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R&\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00180\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001aR.\u0010\u001e\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u001d\u0018\u00010\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001aR\u001c\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010\u001aR\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#¨\u0006$"}, d2 = {"Lcom/qonversion/android/sdk/dto/QFallbackObjectJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/QFallbackObject;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/QFallbackObject;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/QFallbackObject;)V", "Lqq5;", "options", "Lqq5;", "", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "mapOfStringQProductAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "nullableQOfferingsAdapter", "", "nullableMapOfStringListOfStringAdapter", "Lcom/qonversion/android/sdk/dto/QRemoteConfigList;", "nullableQRemoteConfigListAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QFallbackObjectJsonAdapter extends cp5 {
    private volatile Constructor<QFallbackObject> constructorRef;
    private final cp5 mapOfStringQProductAdapter;
    private final cp5 nullableMapOfStringListOfStringAdapter;
    private final cp5 nullableQOfferingsAdapter;
    private final cp5 nullableQRemoteConfigListAdapter;
    private final qq5 options;

    public QFallbackObjectJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("products", "offerings", "products_permissions", "remote_config_list");
        adc adcVarS = ve1.S(Map.class, String.class, QProduct.class);
        ro3 ro3Var = ro3.a;
        this.mapOfStringQProductAdapter = y57Var.b(adcVarS, ro3Var, "products");
        this.nullableQOfferingsAdapter = y57Var.b(QOfferings.class, ro3Var, "offerings");
        this.nullableMapOfStringListOfStringAdapter = y57Var.b(ve1.S(Map.class, String.class, ve1.S(List.class, String.class)), ro3Var, "productPermissions");
        this.nullableQRemoteConfigListAdapter = y57Var.b(QRemoteConfigList.class, ro3Var, "remoteConfigList");
    }

    @Override // defpackage.cp5
    public QFallbackObject fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
        Map map = null;
        QOfferings qOfferings = null;
        Map map2 = null;
        QRemoteConfigList qRemoteConfigList = null;
        int i = -1;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                map = (Map) this.mapOfStringQProductAdapter.fromJson(reader);
                if (map == null) {
                    throw edc.l("products", "products", reader);
                }
                i = -2;
            } else if (iR == 1) {
                qOfferings = (QOfferings) this.nullableQOfferingsAdapter.fromJson(reader);
            } else if (iR == 2) {
                map2 = (Map) this.nullableMapOfStringListOfStringAdapter.fromJson(reader);
            } else if (iR == 3) {
                qRemoteConfigList = (QRemoteConfigList) this.nullableQRemoteConfigListAdapter.fromJson(reader);
            }
        }
        reader.k();
        if (i == -2) {
            map.getClass();
            return new QFallbackObject(map, qOfferings, map2, qRemoteConfigList);
        }
        Constructor<QFallbackObject> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            declaredConstructor = QFallbackObject.class.getDeclaredConstructor(Map.class, QOfferings.class, Map.class, QRemoteConfigList.class, Integer.TYPE, edc.c);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        QFallbackObject qFallbackObjectNewInstance = declaredConstructor.newInstance(map, qOfferings, map2, qRemoteConfigList, Integer.valueOf(i), null);
        qFallbackObjectNewInstance.getClass();
        return qFallbackObjectNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QFallbackObject value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("products");
        this.mapOfStringQProductAdapter.toJson(writer, value_.getProducts());
        writer.I("offerings");
        this.nullableQOfferingsAdapter.toJson(writer, value_.getOfferings());
        writer.I("products_permissions");
        this.nullableMapOfStringListOfStringAdapter.toJson(writer, value_.getProductPermissions());
        writer.I("remote_config_list");
        this.nullableQRemoteConfigListAdapter.toJson(writer, value_.getRemoteConfigList());
        writer.l();
    }

    public String toString() {
        return ipf.o(37, "GeneratedJsonAdapter(QFallbackObject)");
    }
}
