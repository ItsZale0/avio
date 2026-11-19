package com.qonversion.android.sdk.internal.dto.request;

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
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u001e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequestJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "nullableStringAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RedeemRequestJsonAdapter extends cp5 {
    private volatile Constructor<RedeemRequest> constructorRef;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public RedeemRequestJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("token", "app_uid", "restore_behavior");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "token");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "appUid");
    }

    @Override // defpackage.cp5
    public RedeemRequest fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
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
                    throw edc.l("token", "token", reader);
                }
            } else if (iR == 1) {
                str2 = (String) this.nullableStringAdapter.fromJson(reader);
            } else if (iR != 2) {
                continue;
            } else {
                str3 = (String) this.stringAdapter.fromJson(reader);
                if (str3 == null) {
                    throw edc.l("restoreBehavior", "restore_behavior", reader);
                }
                i = -5;
            }
        }
        reader.k();
        if (i == -5) {
            if (str == null) {
                throw edc.f("token", "token", reader);
            }
            str3.getClass();
            return new RedeemRequest(str, str2, str3);
        }
        Constructor<RedeemRequest> declaredConstructor = this.constructorRef;
        if (declaredConstructor == null) {
            declaredConstructor = RedeemRequest.class.getDeclaredConstructor(String.class, String.class, String.class, Integer.TYPE, edc.c);
            this.constructorRef = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str == null) {
            throw edc.f("token", "token", reader);
        }
        RedeemRequest redeemRequestNewInstance = declaredConstructor.newInstance(str, str2, str3, Integer.valueOf(i), null);
        redeemRequestNewInstance.getClass();
        return redeemRequestNewInstance;
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, RedeemRequest value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("token");
        this.stringAdapter.toJson(writer, value_.getToken());
        writer.I("app_uid");
        this.nullableStringAdapter.toJson(writer, value_.getAppUid());
        writer.I("restore_behavior");
        this.stringAdapter.toJson(writer, value_.getRestoreBehavior());
        writer.l();
    }

    public String toString() {
        return ipf.o(35, "GeneratedJsonAdapter(RedeemRequest)");
    }
}
