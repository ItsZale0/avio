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
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_DeviceInfoJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$DeviceInfo;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class CrashRequest_DeviceInfoJsonAdapter extends cp5 {
    private final qq5 options;
    private final cp5 stringAdapter;

    public CrashRequest_DeviceInfoJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("platform", "platform_version", "source", "source_version", "project_key", "uid");
        this.stringAdapter = y57Var.b(String.class, ro3.a, "platform");
    }

    @Override // defpackage.cp5
    public CrashRequest.DeviceInfo fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        while (true) {
            String str7 = str;
            if (!reader.H()) {
                String str8 = str2;
                reader.k();
                if (str7 == null) {
                    throw edc.f("platform", "platform", reader);
                }
                if (str8 == null) {
                    throw edc.f("platformVersion", "platform_version", reader);
                }
                if (str3 == null) {
                    throw edc.f("source", "source", reader);
                }
                if (str4 == null) {
                    throw edc.f("sourceVersion", "source_version", reader);
                }
                if (str5 == null) {
                    throw edc.f("projectKey", "project_key", reader);
                }
                if (str6 != null) {
                    return new CrashRequest.DeviceInfo(str7, str8, str3, str4, str5, str6);
                }
                throw edc.f("uid", "uid", reader);
            }
            String str9 = str2;
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    str2 = str9;
                    str = str7;
                    break;
                case 0:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("platform", "platform", reader);
                    }
                    str2 = str9;
                    break;
                    break;
                case 1:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("platformVersion", "platform_version", reader);
                    }
                    str = str7;
                    break;
                case 2:
                    str3 = (String) this.stringAdapter.fromJson(reader);
                    if (str3 == null) {
                        throw edc.l("source", "source", reader);
                    }
                    str2 = str9;
                    str = str7;
                    break;
                case 3:
                    str4 = (String) this.stringAdapter.fromJson(reader);
                    if (str4 == null) {
                        throw edc.l("sourceVersion", "source_version", reader);
                    }
                    str2 = str9;
                    str = str7;
                    break;
                case 4:
                    str5 = (String) this.stringAdapter.fromJson(reader);
                    if (str5 == null) {
                        throw edc.l("projectKey", "project_key", reader);
                    }
                    str2 = str9;
                    str = str7;
                    break;
                case 5:
                    str6 = (String) this.stringAdapter.fromJson(reader);
                    if (str6 == null) {
                        throw edc.l("uid", "uid", reader);
                    }
                    str2 = str9;
                    str = str7;
                    break;
                default:
                    str2 = str9;
                    str = str7;
                    break;
            }
        }
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, CrashRequest.DeviceInfo value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("platform");
        this.stringAdapter.toJson(writer, value_.getPlatform());
        writer.I("platform_version");
        this.stringAdapter.toJson(writer, value_.getPlatformVersion());
        writer.I("source");
        this.stringAdapter.toJson(writer, value_.getSource());
        writer.I("source_version");
        this.stringAdapter.toJson(writer, value_.getSourceVersion());
        writer.I("project_key");
        this.stringAdapter.toJson(writer, value_.getProjectKey());
        writer.I("uid");
        this.stringAdapter.toJson(writer, value_.getUid());
        writer.l();
    }

    public String toString() {
        return ipf.o(45, "GeneratedJsonAdapter(CrashRequest.DeviceInfo)");
    }
}
