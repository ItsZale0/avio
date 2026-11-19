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
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0019¨\u0006\u001c"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequestJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;)V", "Lqq5;", "options", "Lqq5;", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionInfo;", "exceptionInfoAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;", "deviceInfoAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class CrashRequestJsonAdapter extends cp5 {
    private final cp5 deviceInfoAdapter;
    private final cp5 exceptionInfoAdapter;
    private final qq5 options;

    public CrashRequestJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("exception", "device");
        ro3 ro3Var = ro3.a;
        this.exceptionInfoAdapter = y57Var.b(CrashRequest.ExceptionInfo.class, ro3Var, "log");
        this.deviceInfoAdapter = y57Var.b(CrashRequest.DeviceInfo.class, ro3Var, "deviceInfo");
    }

    @Override // defpackage.cp5
    public CrashRequest fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        CrashRequest.ExceptionInfo exceptionInfo = null;
        CrashRequest.DeviceInfo deviceInfo = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                exceptionInfo = (CrashRequest.ExceptionInfo) this.exceptionInfoAdapter.fromJson(reader);
                if (exceptionInfo == null) {
                    throw edc.l("log", "exception", reader);
                }
            } else if (iR == 1 && (deviceInfo = (CrashRequest.DeviceInfo) this.deviceInfoAdapter.fromJson(reader)) == null) {
                throw edc.l("deviceInfo", "device", reader);
            }
        }
        reader.k();
        if (exceptionInfo == null) {
            throw edc.f("log", "exception", reader);
        }
        if (deviceInfo != null) {
            return new CrashRequest(exceptionInfo, deviceInfo);
        }
        throw edc.f("deviceInfo", "device", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, CrashRequest value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("exception");
        this.exceptionInfoAdapter.toJson(writer, value_.getLog());
        writer.I("device");
        this.deviceInfoAdapter.toJson(writer, value_.getDeviceInfo());
        writer.l();
    }

    public String toString() {
        return ipf.o(34, "GeneratedJsonAdapter(CrashRequest)");
    }
}
