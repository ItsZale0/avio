package com.qonversion.android.sdk.internal.dto;

import com.qonversion.android.sdk.dto.offerings.QOfferings;
import com.qonversion.android.sdk.dto.products.QProduct;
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
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0018R&\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001c0\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0018R&\u0010\u001f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001e0\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010\u0018R\u001c\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\u0018R.\u0010#\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\"\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010\u0018R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b%\u0010&¨\u0006'"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QLaunchResultJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "Ljava/util/Date;", "dateAdapter", "", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "mapOfStringQProductAdapter", "Lcom/qonversion/android/sdk/internal/dto/QPermission;", "mapOfStringQPermissionAdapter", "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "nullableQOfferingsAdapter", "", "nullableMapOfStringListOfStringAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QLaunchResultJsonAdapter extends cp5 {
    private volatile Constructor<QLaunchResult> constructorRef;
    private final cp5 dateAdapter;
    private final cp5 mapOfStringQPermissionAdapter;
    private final cp5 mapOfStringQProductAdapter;
    private final cp5 nullableMapOfStringListOfStringAdapter;
    private final cp5 nullableQOfferingsAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public QLaunchResultJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("uid", "timestamp", "products", "permissions", "user_products", "offerings", "products_permissions");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "uid");
        this.dateAdapter = y57Var.b(Date.class, ro3Var, "date");
        this.mapOfStringQProductAdapter = y57Var.b(ve1.S(Map.class, String.class, QProduct.class), ro3Var, "products");
        this.mapOfStringQPermissionAdapter = y57Var.b(ve1.S(Map.class, String.class, QPermission.class), ro3Var, "permissions");
        this.nullableQOfferingsAdapter = y57Var.b(QOfferings.class, ro3Var, "offerings");
        this.nullableMapOfStringListOfStringAdapter = y57Var.b(ve1.S(Map.class, String.class, ve1.S(List.class, String.class)), ro3Var, "productPermissions");
    }

    @Override // defpackage.cp5
    public QLaunchResult fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
        int i = -1;
        String str = null;
        Date date = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        QOfferings qOfferings = null;
        Map map4 = null;
        while (reader.H()) {
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    break;
                case 0:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("uid", "uid", reader);
                    }
                    break;
                case 1:
                    date = (Date) this.dateAdapter.fromJson(reader);
                    if (date == null) {
                        throw edc.l("date", "timestamp", reader);
                    }
                    break;
                case 2:
                    map = (Map) this.mapOfStringQProductAdapter.fromJson(reader);
                    if (map == null) {
                        throw edc.l("products", "products", reader);
                    }
                    i &= -5;
                    break;
                    break;
                case 3:
                    map2 = (Map) this.mapOfStringQPermissionAdapter.fromJson(reader);
                    if (map2 == null) {
                        throw edc.l("permissions", "permissions", reader);
                    }
                    i &= -9;
                    break;
                    break;
                case 4:
                    map3 = (Map) this.mapOfStringQProductAdapter.fromJson(reader);
                    if (map3 == null) {
                        throw edc.l("userProducts", "user_products", reader);
                    }
                    i &= -17;
                    break;
                    break;
                case 5:
                    qOfferings = (QOfferings) this.nullableQOfferingsAdapter.fromJson(reader);
                    break;
                case 6:
                    map4 = (Map) this.nullableMapOfStringListOfStringAdapter.fromJson(reader);
                    i &= -65;
                    break;
            }
        }
        reader.k();
        if (i == -93) {
            Map map5 = map4;
            QOfferings qOfferings2 = qOfferings;
            Map map6 = map3;
            Map map7 = map2;
            Map map8 = map;
            Date date2 = date;
            String str2 = str;
            if (str2 == null) {
                throw edc.f("uid", "uid", reader);
            }
            if (date2 == null) {
                throw edc.f("date", "timestamp", reader);
            }
            map8.getClass();
            map7.getClass();
            map6.getClass();
            return new QLaunchResult(str2, date2, map8, map7, map6, qOfferings2, map5);
        }
        Map map9 = map4;
        QOfferings qOfferings3 = qOfferings;
        Map map10 = map3;
        Map map11 = map2;
        Map map12 = map;
        Date date3 = date;
        String str3 = str;
        Constructor<QLaunchResult> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            declaredConstructor = QLaunchResult.class.getDeclaredConstructor(String.class, Date.class, Map.class, Map.class, Map.class, QOfferings.class, Map.class, Integer.TYPE, edc.c);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        Constructor<QLaunchResult> constructor = declaredConstructor;
        if (str3 == null) {
            throw edc.f("uid", "uid", reader);
        }
        if (date3 == null) {
            throw edc.f("date", "timestamp", reader);
        }
        QLaunchResult qLaunchResultNewInstance = constructor.newInstance(str3, date3, map12, map11, map10, qOfferings3, map9, Integer.valueOf(i), null);
        qLaunchResultNewInstance.getClass();
        return qLaunchResultNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QLaunchResult value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("uid");
        this.stringAdapter.toJson(writer, value_.getUid());
        writer.I("timestamp");
        this.dateAdapter.toJson(writer, value_.getDate());
        writer.I("products");
        this.mapOfStringQProductAdapter.toJson(writer, value_.getProducts());
        writer.I("permissions");
        this.mapOfStringQPermissionAdapter.toJson(writer, value_.getPermissions$sdk_release());
        writer.I("user_products");
        this.mapOfStringQProductAdapter.toJson(writer, value_.getUserProducts());
        writer.I("offerings");
        this.nullableQOfferingsAdapter.toJson(writer, value_.getOfferings());
        writer.I("products_permissions");
        this.nullableMapOfStringListOfStringAdapter.toJson(writer, value_.getProductPermissions$sdk_release());
        writer.l();
    }

    public String toString() {
        return ipf.o(35, "GeneratedJsonAdapter(QLaunchResult)");
    }
}
