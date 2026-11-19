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
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0018R\"\u0010\u001d\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001c0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0018¨\u0006\u001e"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V", "Lqq5;", "options", "Lqq5;", "nullableStringAdapter", "Lcp5;", "stringAdapter", "", "longAdapter", "", "nullableListOfStringAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class PurchaseJsonAdapter extends cp5 {
    private final cp5 longAdapter;
    private final cp5 nullableListOfStringAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public PurchaseJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("storeProductId", "orderId", "originalOrderId", "purchaseTime", "purchaseToken", "contextKeys", "screenUid");
        ro3 ro3Var = ro3.a;
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "storeProductId");
        this.stringAdapter = y57Var.b(String.class, ro3Var, "orderId");
        this.longAdapter = y57Var.b(Long.TYPE, ro3Var, "purchaseTime");
        this.nullableListOfStringAdapter = y57Var.b(ve1.S(List.class, String.class), ro3Var, "contextKeys");
    }

    @Override // defpackage.cp5
    public Purchase fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        String str5 = null;
        while (reader.H()) {
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    break;
                case 0:
                    str = (String) this.nullableStringAdapter.fromJson(reader);
                    break;
                case 1:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("orderId", "orderId", reader);
                    }
                    break;
                case 2:
                    str3 = (String) this.stringAdapter.fromJson(reader);
                    if (str3 == null) {
                        throw edc.l("originalOrderId", "originalOrderId", reader);
                    }
                    break;
                case 3:
                    l = (Long) this.longAdapter.fromJson(reader);
                    if (l == null) {
                        throw edc.l("purchaseTime", "purchaseTime", reader);
                    }
                    break;
                case 4:
                    str4 = (String) this.stringAdapter.fromJson(reader);
                    if (str4 == null) {
                        throw edc.l("purchaseToken", "purchaseToken", reader);
                    }
                    break;
                case 5:
                    list = (List) this.nullableListOfStringAdapter.fromJson(reader);
                    break;
                case 6:
                    str5 = (String) this.nullableStringAdapter.fromJson(reader);
                    break;
            }
        }
        reader.k();
        if (str2 == null) {
            throw edc.f("orderId", "orderId", reader);
        }
        if (str3 == null) {
            throw edc.f("originalOrderId", "originalOrderId", reader);
        }
        if (l == null) {
            throw edc.f("purchaseTime", "purchaseTime", reader);
        }
        long jLongValue = l.longValue();
        if (str4 != null) {
            return new Purchase(str, str2, str3, jLongValue, str4, list, str5);
        }
        throw edc.f("purchaseToken", "purchaseToken", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, Purchase value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("storeProductId");
        this.nullableStringAdapter.toJson(writer, value_.getStoreProductId());
        writer.I("orderId");
        this.stringAdapter.toJson(writer, value_.getOrderId());
        writer.I("originalOrderId");
        this.stringAdapter.toJson(writer, value_.getOriginalOrderId());
        writer.I("purchaseTime");
        this.longAdapter.toJson(writer, Long.valueOf(value_.getPurchaseTime()));
        writer.I("purchaseToken");
        this.stringAdapter.toJson(writer, value_.getPurchaseToken());
        writer.I("contextKeys");
        this.nullableListOfStringAdapter.toJson(writer, value_.getContextKeys());
        writer.I("screenUid");
        this.nullableStringAdapter.toJson(writer, value_.getScreenUid());
        writer.l();
    }

    public String toString() {
        return ipf.o(30, "GeneratedJsonAdapter(Purchase)");
    }
}
