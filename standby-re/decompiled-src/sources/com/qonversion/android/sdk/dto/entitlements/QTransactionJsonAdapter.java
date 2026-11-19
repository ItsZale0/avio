package com.qonversion.android.sdk.dto.entitlements;

import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.y57;
import java.util.Date;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0018R\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0018R\u001a\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u0018R\u001a\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010\u0018R\u001a\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010\u0018¨\u0006#"}, d2 = {"Lcom/qonversion/android/sdk/dto/entitlements/QTransactionJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/dto/entitlements/QTransaction;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/dto/entitlements/QTransaction;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/dto/entitlements/QTransaction;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "nullableStringAdapter", "Ljava/util/Date;", "dateAdapter", "nullableDateAdapter", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;", "qTransactionOwnershipTypeAdapter", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;", "qTransactionTypeAdapter", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionEnvironment;", "qTransactionEnvironmentAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QTransactionJsonAdapter extends cp5 {
    private final cp5 dateAdapter;
    private final cp5 nullableDateAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 qTransactionEnvironmentAdapter;
    private final cp5 qTransactionOwnershipTypeAdapter;
    private final cp5 qTransactionTypeAdapter;
    private final cp5 stringAdapter;

    public QTransactionJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("original_transaction_id", "transaction_id", "offer_code", "transaction_timestamp", "expiration_timestamp", "transaction_revoke_timestamp", "ownership_type", "type", "environment");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "originalTransactionId");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "offerCode");
        this.dateAdapter = y57Var.b(Date.class, ro3Var, "transactionDate");
        this.nullableDateAdapter = y57Var.b(Date.class, ro3Var, "expirationDate");
        this.qTransactionOwnershipTypeAdapter = y57Var.b(QTransactionOwnershipType.class, ro3Var, "ownershipType");
        this.qTransactionTypeAdapter = y57Var.b(QTransactionType.class, ro3Var, "type");
        this.qTransactionEnvironmentAdapter = y57Var.b(QTransactionEnvironment.class, ro3Var, "environment");
    }

    @Override // defpackage.cp5
    public QTransaction fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        String str = null;
        String str2 = null;
        String str3 = null;
        Date date = null;
        Date date2 = null;
        Date date3 = null;
        QTransactionOwnershipType qTransactionOwnershipType = null;
        QTransactionType qTransactionType = null;
        QTransactionEnvironment qTransactionEnvironment = null;
        while (true) {
            String str4 = str;
            String str5 = str2;
            String str6 = str3;
            Date date4 = date;
            Date date5 = date2;
            if (!reader.H()) {
                Date date6 = date3;
                reader.k();
                if (str4 == null) {
                    throw edc.f("originalTransactionId", "original_transaction_id", reader);
                }
                if (str5 == null) {
                    throw edc.f("transactionId", "transaction_id", reader);
                }
                if (date4 == null) {
                    throw edc.f("transactionDate", "transaction_timestamp", reader);
                }
                if (qTransactionOwnershipType == null) {
                    throw edc.f("ownershipType", "ownership_type", reader);
                }
                if (qTransactionType == null) {
                    throw edc.f("type", "type", reader);
                }
                if (qTransactionEnvironment != null) {
                    return new QTransaction(str4, str5, str6, date4, date5, date6, qTransactionOwnershipType, qTransactionType, qTransactionEnvironment);
                }
                throw edc.f("environment", "environment", reader);
            }
            Date date7 = date3;
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                case 0:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("originalTransactionId", "original_transaction_id", reader);
                    }
                    date3 = date7;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                    break;
                case 1:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("transactionId", "transaction_id", reader);
                    }
                    date3 = date7;
                    str = str4;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                    break;
                case 2:
                    str3 = (String) this.nullableStringAdapter.fromJson(reader);
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    date = date4;
                    date2 = date5;
                    break;
                case 3:
                    date = (Date) this.dateAdapter.fromJson(reader);
                    if (date == null) {
                        throw edc.l("transactionDate", "transaction_timestamp", reader);
                    }
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date2 = date5;
                    break;
                    break;
                case 4:
                    date2 = (Date) this.nullableDateAdapter.fromJson(reader);
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    break;
                case 5:
                    date3 = (Date) this.nullableDateAdapter.fromJson(reader);
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                case 6:
                    qTransactionOwnershipType = (QTransactionOwnershipType) this.qTransactionOwnershipTypeAdapter.fromJson(reader);
                    if (qTransactionOwnershipType == null) {
                        throw edc.l("ownershipType", "ownership_type", reader);
                    }
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                case 7:
                    qTransactionType = (QTransactionType) this.qTransactionTypeAdapter.fromJson(reader);
                    if (qTransactionType == null) {
                        throw edc.l("type", "type", reader);
                    }
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                case 8:
                    qTransactionEnvironment = (QTransactionEnvironment) this.qTransactionEnvironmentAdapter.fromJson(reader);
                    if (qTransactionEnvironment == null) {
                        throw edc.l("environment", "environment", reader);
                    }
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
                default:
                    date3 = date7;
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    date = date4;
                    date2 = date5;
                    break;
            }
        }
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, QTransaction value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("original_transaction_id");
        this.stringAdapter.toJson(writer, value_.getOriginalTransactionId());
        writer.I("transaction_id");
        this.stringAdapter.toJson(writer, value_.getTransactionId());
        writer.I("offer_code");
        this.nullableStringAdapter.toJson(writer, value_.getOfferCode());
        writer.I("transaction_timestamp");
        this.dateAdapter.toJson(writer, value_.getTransactionDate());
        writer.I("expiration_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getExpirationDate());
        writer.I("transaction_revoke_timestamp");
        this.nullableDateAdapter.toJson(writer, value_.getTransactionRevocationDate());
        writer.I("ownership_type");
        this.qTransactionOwnershipTypeAdapter.toJson(writer, value_.getOwnershipType());
        writer.I("type");
        this.qTransactionTypeAdapter.toJson(writer, value_.getType());
        writer.I("environment");
        this.qTransactionEnvironmentAdapter.toJson(writer, value_.getEnvironment());
        writer.l();
    }

    public String toString() {
        return ipf.o(34, "GeneratedJsonAdapter(QTransaction)");
    }
}
