package com.qonversion.android.sdk.internal.dto.purchase;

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
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0018R\"\u0010\u001c\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0018¨\u0006\u001e"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "", "longAdapter", "", "nullableListOfStringAdapter", "nullableStringAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class PurchaseDetailsJsonAdapter extends cp5 {
    private final cp5 longAdapter;
    private final cp5 nullableListOfStringAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public PurchaseDetailsJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("purchase_token", "purchase_time", "transaction_id", "original_transaction_id", "product", "product_id", "context_keys", "screen_uid");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "purchaseToken");
        this.longAdapter = y57Var.b(Long.TYPE, ro3Var, "purchaseTime");
        this.nullableListOfStringAdapter = y57Var.b(ve1.S(List.class, String.class), ro3Var, "contextKeys");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "screenUid");
    }

    @Override // defpackage.cp5
    public PurchaseDetails fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        List list = null;
        String str6 = null;
        while (true) {
            Long l2 = l;
            String str7 = str;
            String str8 = str2;
            String str9 = str3;
            String str10 = str4;
            String str11 = str5;
            if (!reader.H()) {
                List list2 = list;
                reader.k();
                if (str7 == null) {
                    throw edc.f("purchaseToken", "purchase_token", reader);
                }
                if (l2 == null) {
                    throw edc.f("purchaseTime", "purchase_time", reader);
                }
                long jLongValue = l2.longValue();
                if (str8 == null) {
                    throw edc.f("transactionId", "transaction_id", reader);
                }
                if (str9 == null) {
                    throw edc.f("originalTransactionId", "original_transaction_id", reader);
                }
                if (str10 == null) {
                    throw edc.f("storeProductId", "product", reader);
                }
                if (str11 != null) {
                    return new PurchaseDetails(str7, jLongValue, str8, str9, str10, str11, list2, str6);
                }
                throw edc.f("qProductId", "product_id", reader);
            }
            List list3 = list;
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    l = l2;
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
                case 0:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("purchaseToken", "purchase_token", reader);
                    }
                    l = l2;
                    list = list3;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
                    break;
                case 1:
                    l = (Long) this.longAdapter.fromJson(reader);
                    if (l == null) {
                        throw edc.l("purchaseTime", "purchase_time", reader);
                    }
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
                case 2:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("transactionId", "transaction_id", reader);
                    }
                    l = l2;
                    list = list3;
                    str = str7;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
                    break;
                case 3:
                    str3 = (String) this.stringAdapter.fromJson(reader);
                    if (str3 == null) {
                        throw edc.l("originalTransactionId", "original_transaction_id", reader);
                    }
                    l = l2;
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str4 = str10;
                    str5 = str11;
                    break;
                    break;
                case 4:
                    str4 = (String) this.stringAdapter.fromJson(reader);
                    if (str4 == null) {
                        throw edc.l("storeProductId", "product", reader);
                    }
                    l = l2;
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str5 = str11;
                    break;
                    break;
                case 5:
                    String str12 = (String) this.stringAdapter.fromJson(reader);
                    if (str12 == null) {
                        throw edc.l("qProductId", "product_id", reader);
                    }
                    str5 = str12;
                    l = l2;
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    break;
                    break;
                case 6:
                    list = (List) this.nullableListOfStringAdapter.fromJson(reader);
                    l = l2;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
                case 7:
                    str6 = (String) this.nullableStringAdapter.fromJson(reader);
                    l = l2;
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
                default:
                    l = l2;
                    list = list3;
                    str = str7;
                    str2 = str8;
                    str3 = str9;
                    str4 = str10;
                    str5 = str11;
                    break;
            }
        }
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, PurchaseDetails value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("purchase_token");
        this.stringAdapter.toJson(writer, value_.getPurchaseToken());
        writer.I("purchase_time");
        this.longAdapter.toJson(writer, Long.valueOf(value_.getPurchaseTime()));
        writer.I("transaction_id");
        this.stringAdapter.toJson(writer, value_.getTransactionId());
        writer.I("original_transaction_id");
        this.stringAdapter.toJson(writer, value_.getOriginalTransactionId());
        writer.I("product");
        this.stringAdapter.toJson(writer, value_.getStoreProductId());
        writer.I("product_id");
        this.stringAdapter.toJson(writer, value_.getQProductId());
        writer.I("context_keys");
        this.nullableListOfStringAdapter.toJson(writer, value_.getContextKeys());
        writer.I("screen_uid");
        this.nullableStringAdapter.toJson(writer, value_.getScreenUid());
        writer.l();
    }

    public String toString() {
        return ipf.o(37, "GeneratedJsonAdapter(PurchaseDetails)");
    }
}
