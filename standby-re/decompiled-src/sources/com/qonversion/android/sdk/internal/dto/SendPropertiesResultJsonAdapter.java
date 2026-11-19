package com.qonversion.android.sdk.internal.dto;

import com.qonversion.android.sdk.dto.properties.QUserProperty;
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
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R \u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR \u0010\u001c\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001b0\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001a¨\u0006\u001d"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResultJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;)V", "Lqq5;", "options", "Lqq5;", "", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "listOfQUserPropertyAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult$PropertyError;", "listOfPropertyErrorAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class SendPropertiesResultJsonAdapter extends cp5 {
    private final cp5 listOfPropertyErrorAdapter;
    private final cp5 listOfQUserPropertyAdapter;
    private final qq5 options;

    public SendPropertiesResultJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("savedProperties", "propertyErrors");
        adc adcVarS = ve1.S(List.class, QUserProperty.class);
        ro3 ro3Var = ro3.a;
        this.listOfQUserPropertyAdapter = y57Var.b(adcVarS, ro3Var, "savedProperties");
        this.listOfPropertyErrorAdapter = y57Var.b(ve1.S(List.class, SendPropertiesResult.PropertyError.class), ro3Var, "propertyErrors");
    }

    @Override // defpackage.cp5
    public SendPropertiesResult fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        List list = null;
        List list2 = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                list = (List) this.listOfQUserPropertyAdapter.fromJson(reader);
                if (list == null) {
                    throw edc.l("savedProperties", "savedProperties", reader);
                }
            } else if (iR == 1 && (list2 = (List) this.listOfPropertyErrorAdapter.fromJson(reader)) == null) {
                throw edc.l("propertyErrors", "propertyErrors", reader);
            }
        }
        reader.k();
        if (list == null) {
            throw edc.f("savedProperties", "savedProperties", reader);
        }
        if (list2 != null) {
            return new SendPropertiesResult(list, list2);
        }
        throw edc.f("propertyErrors", "propertyErrors", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, SendPropertiesResult value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("savedProperties");
        this.listOfQUserPropertyAdapter.toJson(writer, value_.getSavedProperties());
        writer.I("propertyErrors");
        this.listOfPropertyErrorAdapter.toJson(writer, value_.getPropertyErrors());
        writer.l();
    }

    public String toString() {
        return ipf.o(42, "GeneratedJsonAdapter(SendPropertiesResult)");
    }
}
