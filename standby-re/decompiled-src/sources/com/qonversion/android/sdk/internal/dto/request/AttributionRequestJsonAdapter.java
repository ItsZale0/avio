package com.qonversion.android.sdk.internal.dto.request;

import com.qonversion.android.sdk.internal.dto.Environment;
import com.qonversion.android.sdk.internal.dto.ProviderData;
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
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0019R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0019R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0019¨\u0006\u001e"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequestJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;)V", "Lqq5;", "options", "Lqq5;", "Lcom/qonversion/android/sdk/internal/dto/Environment;", "environmentAdapter", "Lcp5;", "stringAdapter", "Lcom/qonversion/android/sdk/internal/dto/ProviderData;", "providerDataAdapter", "nullableStringAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class AttributionRequestJsonAdapter extends cp5 {
    private final cp5 environmentAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 providerDataAdapter;
    private final cp5 stringAdapter;

    public AttributionRequestJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("d", "v", "access_token", "provider_data", "client_uid");
        ro3 ro3Var = ro3.a;
        this.environmentAdapter = y57Var.b(Environment.class, ro3Var, "d");
        this.stringAdapter = y57Var.b(String.class, ro3Var, "v");
        this.providerDataAdapter = y57Var.b(ProviderData.class, ro3Var, "providerData");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "clientUid");
    }

    @Override // defpackage.cp5
    public AttributionRequest fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        Environment environment = null;
        String str = null;
        String str2 = null;
        ProviderData providerData = null;
        String str3 = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                environment = (Environment) this.environmentAdapter.fromJson(reader);
                if (environment == null) {
                    throw edc.l("d", "d", reader);
                }
            } else if (iR == 1) {
                str = (String) this.stringAdapter.fromJson(reader);
                if (str == null) {
                    throw edc.l("v", "v", reader);
                }
            } else if (iR == 2) {
                str2 = (String) this.stringAdapter.fromJson(reader);
                if (str2 == null) {
                    throw edc.l("accessToken", "access_token", reader);
                }
            } else if (iR == 3) {
                providerData = (ProviderData) this.providerDataAdapter.fromJson(reader);
                if (providerData == null) {
                    throw edc.l("providerData", "provider_data", reader);
                }
            } else if (iR == 4) {
                str3 = (String) this.nullableStringAdapter.fromJson(reader);
            }
        }
        reader.k();
        if (environment == null) {
            throw edc.f("d", "d", reader);
        }
        if (str == null) {
            throw edc.f("v", "v", reader);
        }
        if (str2 == null) {
            throw edc.f("accessToken", "access_token", reader);
        }
        if (providerData != null) {
            return new AttributionRequest(environment, str, str2, providerData, str3);
        }
        throw edc.f("providerData", "provider_data", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, AttributionRequest value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("d");
        this.environmentAdapter.toJson(writer, value_.getD());
        writer.I("v");
        this.stringAdapter.toJson(writer, value_.getV());
        writer.I("access_token");
        this.stringAdapter.toJson(writer, value_.getAccessToken());
        writer.I("provider_data");
        this.providerDataAdapter.toJson(writer, value_.getProviderData());
        writer.I("client_uid");
        this.nullableStringAdapter.toJson(writer, value_.getClientUid());
        writer.l();
    }

    public String toString() {
        return ipf.o(40, "GeneratedJsonAdapter(AttributionRequest)");
    }
}
