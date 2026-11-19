package com.qonversion.android.sdk.internal.dto.redemption;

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
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponseJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;)V", "Lqq5;", "options", "Lqq5;", "", "booleanAdapter", "Lcp5;", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RedeemStatusResponseJsonAdapter extends cp5 {
    private final cp5 booleanAdapter;
    private volatile Constructor<RedeemStatusResponse> constructorRef;
    private final qq5 options;

    public RedeemStatusResponseJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("consumed", "expired");
        this.booleanAdapter = y57Var.b(Boolean.TYPE, ro3.a, "consumed");
    }

    @Override // defpackage.cp5
    public RedeemStatusResponse fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        Boolean bool = Boolean.FALSE;
        reader.e();
        Boolean bool2 = bool;
        int i = -1;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                bool = (Boolean) this.booleanAdapter.fromJson(reader);
                if (bool == null) {
                    throw edc.l("consumed", "consumed", reader);
                }
                i &= -2;
            } else if (iR != 1) {
                continue;
            } else {
                bool2 = (Boolean) this.booleanAdapter.fromJson(reader);
                if (bool2 == null) {
                    throw edc.l("expired", "expired", reader);
                }
                i &= -3;
            }
        }
        reader.k();
        if (i == -4) {
            return new RedeemStatusResponse(bool.booleanValue(), bool2.booleanValue());
        }
        Constructor<RedeemStatusResponse> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            Class cls = Integer.TYPE;
            Class cls2 = edc.c;
            Class cls3 = Boolean.TYPE;
            declaredConstructor = RedeemStatusResponse.class.getDeclaredConstructor(cls3, cls3, cls, cls2);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        RedeemStatusResponse redeemStatusResponseNewInstance = declaredConstructor.newInstance(bool, bool2, Integer.valueOf(i), null);
        redeemStatusResponseNewInstance.getClass();
        return redeemStatusResponseNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, RedeemStatusResponse value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("consumed");
        this.booleanAdapter.toJson(writer, Boolean.valueOf(value_.getConsumed()));
        writer.I("expired");
        this.booleanAdapter.toJson(writer, Boolean.valueOf(value_.getExpired()));
        writer.l();
    }

    public String toString() {
        return ipf.o(42, "GeneratedJsonAdapter(RedeemStatusResponse)");
    }
}
