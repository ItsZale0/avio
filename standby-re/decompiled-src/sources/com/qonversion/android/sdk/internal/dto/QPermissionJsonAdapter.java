package com.qonversion.android.sdk.internal.dto;

import com.qonversion.android.sdk.dto.entitlements.QEntitlementGrantType;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementSource;
import com.qonversion.android.sdk.dto.entitlements.QTransaction;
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
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0018R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0018R\u001a\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010\u0018R\u001a\u0010!\u001a\b\u0012\u0004\u0012\u00020 0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\u0018R\u001c\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010\u0018R\u001a\u0010$\u001a\b\u0012\u0004\u0012\u00020#0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010\u0018R \u0010'\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020&0%0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010\u0018R\u001e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006+"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QPermissionJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/QPermission;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/QPermission;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/QPermission;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/QProductRenewState;", "qProductRenewStateAdapter", "Ljava/util/Date;", "dateAdapter", "nullableDateAdapter", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource;", "qEntitlementSourceAdapter", "", "intAdapter", "nullableStringAdapter", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementGrantType;", "qEntitlementGrantTypeAdapter", "", "Lcom/qonversion/android/sdk/dto/entitlements/QTransaction;", "listOfQTransactionAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QPermissionJsonAdapter extends cp5 {
    private volatile Constructor<QPermission> constructorRef;
    private final cp5 dateAdapter;
    private final cp5 intAdapter;
    private final cp5 listOfQTransactionAdapter;
    private final cp5 nullableDateAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 qEntitlementGrantTypeAdapter;
    private final cp5 qEntitlementSourceAdapter;
    private final cp5 qProductRenewStateAdapter;
    private final cp5 stringAdapter;

    public QPermissionJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("id", "associated_product", "renew_state", "started_timestamp", "expiration_timestamp", "source", "active", "renews_count", "trial_start_timestamp", "first_purchase_timestamp", "last_purchase_timestamp", "last_activated_offer_code", "grant_type", "auto_renew_disable_timestamp", "store_transactions");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "permissionId");
        this.qProductRenewStateAdapter = y57Var.b(QProductRenewState.class, ro3Var, "renewState");
        this.dateAdapter = y57Var.b(Date.class, ro3Var, "startedDate");
        this.nullableDateAdapter = y57Var.b(Date.class, ro3Var, "expirationDate");
        this.qEntitlementSourceAdapter = y57Var.b(QEntitlementSource.class, ro3Var, "source");
        this.intAdapter = y57Var.b(Integer.TYPE, ro3Var, "active");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "lastActivatedOfferCode");
        this.qEntitlementGrantTypeAdapter = y57Var.b(QEntitlementGrantType.class, ro3Var, "grantType");
        this.listOfQTransactionAdapter = y57Var.b(ve1.S(List.class, QTransaction.class), ro3Var, "transactions");
    }

    @Override // defpackage.cp5
    public QPermission fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
        int i = -1;
        Integer num = 0;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        QProductRenewState qProductRenewState = null;
        Date date = null;
        Date date2 = null;
        QEntitlementSource qEntitlementSource = null;
        Date date3 = null;
        Date date4 = null;
        Date date5 = null;
        String str3 = null;
        QEntitlementGrantType qEntitlementGrantType = null;
        Date date6 = null;
        List list = null;
        while (reader.H()) {
            Integer num3 = num2;
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    break;
                case 0:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("permissionId", "id", reader);
                    }
                    break;
                case 1:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("productId", "associated_product", reader);
                    }
                    break;
                case 2:
                    qProductRenewState = (QProductRenewState) this.qProductRenewStateAdapter.fromJson(reader);
                    if (qProductRenewState == null) {
                        throw edc.l("renewState", "renew_state", reader);
                    }
                    break;
                case 3:
                    date = (Date) this.dateAdapter.fromJson(reader);
                    if (date == null) {
                        throw edc.l("startedDate", "started_timestamp", reader);
                    }
                    break;
                case 4:
                    date2 = (Date) this.nullableDateAdapter.fromJson(reader);
                    break;
                case 5:
                    qEntitlementSource = (QEntitlementSource) this.qEntitlementSourceAdapter.fromJson(reader);
                    if (qEntitlementSource == null) {
                        throw edc.l("source", "source", reader);
                    }
                    i &= -33;
                    break;
                    break;
                case 6:
                    num2 = (Integer) this.intAdapter.fromJson(reader);
                    if (num2 == null) {
                        throw edc.l("active", "active", reader);
                    }
                    continue;
                    break;
                case 7:
                    num = (Integer) this.intAdapter.fromJson(reader);
                    if (num == null) {
                        throw edc.l("renewsCount", "renews_count", reader);
                    }
                    i &= -129;
                    break;
                    break;
                case 8:
                    date3 = (Date) this.nullableDateAdapter.fromJson(reader);
                    break;
                case 9:
                    date4 = (Date) this.nullableDateAdapter.fromJson(reader);
                    break;
                case 10:
                    date5 = (Date) this.nullableDateAdapter.fromJson(reader);
                    break;
                case 11:
                    str3 = (String) this.nullableStringAdapter.fromJson(reader);
                    break;
                case 12:
                    qEntitlementGrantType = (QEntitlementGrantType) this.qEntitlementGrantTypeAdapter.fromJson(reader);
                    if (qEntitlementGrantType == null) {
                        throw edc.l("grantType", "grant_type", reader);
                    }
                    i &= -4097;
                    break;
                    break;
                case 13:
                    date6 = (Date) this.nullableDateAdapter.fromJson(reader);
                    break;
                case 14:
                    list = (List) this.listOfQTransactionAdapter.fromJson(reader);
                    if (list == null) {
                        throw edc.l("transactions", "store_transactions", reader);
                    }
                    i &= -16385;
                    break;
                    break;
            }
            num2 = num3;
        }
        Integer num4 = num2;
        reader.k();
        if (i == -20641) {
            if (str == null) {
                throw edc.f("permissionId", "id", reader);
            }
            if (str2 == null) {
                throw edc.f("productId", "associated_product", reader);
            }
            if (qProductRenewState == null) {
                throw edc.f("renewState", "renew_state", reader);
            }
            if (date == null) {
                throw edc.f("startedDate", "started_timestamp", reader);
            }
            qEntitlementSource.getClass();
            if (num4 == null) {
                throw edc.f("active", "active", reader);
            }
            int iIntValue = num4.intValue();
            int iIntValue2 = num.intValue();
            qEntitlementGrantType.getClass();
            list.getClass();
            return new QPermission(str, str2, qProductRenewState, date, date2, qEntitlementSource, iIntValue, iIntValue2, date3, date4, date5, str3, qEntitlementGrantType, date6, list);
        }
        Constructor<QPermission> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            Class cls = edc.c;
            Class cls2 = Integer.TYPE;
            declaredConstructor = QPermission.class.getDeclaredConstructor(String.class, String.class, QProductRenewState.class, Date.class, Date.class, QEntitlementSource.class, cls2, cls2, Date.class, Date.class, Date.class, String.class, QEntitlementGrantType.class, Date.class, List.class, cls2, cls);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        Constructor<QPermission> constructor = declaredConstructor;
        if (str == null) {
            throw edc.f("permissionId", "id", reader);
        }
        if (str2 == null) {
            throw edc.f("productId", "associated_product", reader);
        }
        if (qProductRenewState == null) {
            throw edc.f("renewState", "renew_state", reader);
        }
        if (date == null) {
            throw edc.f("startedDate", "started_timestamp", reader);
        }
        if (num4 == null) {
            throw edc.f("active", "active", reader);
        }
        QPermission qPermissionNewInstance = constructor.newInstance(str, str2, qProductRenewState, date, date2, qEntitlementSource, num4, num, date3, date4, date5, str3, qEntitlementGrantType, date6, list, Integer.valueOf(i), null);
        qPermissionNewInstance.getClass();
        return qPermissionNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QPermission value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("id");
        this.stringAdapter.toJson(writer, value_.getPermissionId());
        writer.I("associated_product");
        this.stringAdapter.toJson(writer, value_.getProductId());
        writer.I("renew_state");
        this.qProductRenewStateAdapter.toJson(writer, value_.getRenewState());
        writer.I("started_timestamp");
        this.dateAdapter.toJson(writer, value_.getStartedDate());
        writer.I("expiration_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getExpirationDate());
        writer.I("source");
        this.qEntitlementSourceAdapter.toJson(writer, value_.getSource());
        writer.I("active");
        this.intAdapter.toJson(writer, Integer.valueOf(value_.getActive$sdk_release()));
        writer.I("renews_count");
        this.intAdapter.toJson(writer, Integer.valueOf(value_.getRenewsCount()));
        writer.I("trial_start_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getTrialStartDate());
        writer.I("first_purchase_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getFirstPurchaseDate());
        writer.I("last_purchase_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getLastPurchaseDate());
        writer.I("last_activated_offer_code");
        this.nullableStringAdapter.toJson(writer, value_.getLastActivatedOfferCode());
        writer.I("grant_type");
        this.qEntitlementGrantTypeAdapter.toJson(writer, value_.getGrantType());
        writer.I("auto_renew_disable_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getAutoRenewDisableDate());
        writer.I("store_transactions");
        this.listOfQTransactionAdapter.toJson(writer, value_.getTransactions());
        writer.l();
    }

    public String toString() {
        return ipf.o(33, "GeneratedJsonAdapter(QPermission)");
    }
}
