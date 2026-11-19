package com.qonversion.android.sdk.internal.dto.request;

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
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R \u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0018¨\u0006\u001c"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest_ExceptionTraceJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTrace;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTrace;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTrace;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest$ExceptionTraceElement;", "listOfExceptionTraceElementAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class CrashRequest_ExceptionTraceJsonAdapter extends cp5 {
    private final cp5 listOfExceptionTraceElementAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public CrashRequest_ExceptionTraceJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("rawStackTrace", "class", "message", "elements");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "rawStackTrace");
        this.listOfExceptionTraceElementAdapter = y57Var.b(ve1.S(List.class, CrashRequest.ExceptionTraceElement.class), ro3Var, "elements");
    }

    @Override // defpackage.cp5
    public CrashRequest.ExceptionTrace fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                str = (String) this.stringAdapter.fromJson(reader);
                if (str == null) {
                    throw edc.l("rawStackTrace", "rawStackTrace", reader);
                }
            } else if (iR == 1) {
                str2 = (String) this.stringAdapter.fromJson(reader);
                if (str2 == null) {
                    throw edc.l("className", "class", reader);
                }
            } else if (iR == 2) {
                str3 = (String) this.stringAdapter.fromJson(reader);
                if (str3 == null) {
                    throw edc.l("message", "message", reader);
                }
            } else if (iR == 3 && (list = (List) this.listOfExceptionTraceElementAdapter.fromJson(reader)) == null) {
                throw edc.l("elements", "elements", reader);
            }
        }
        reader.k();
        if (str == null) {
            throw edc.f("rawStackTrace", "rawStackTrace", reader);
        }
        if (str2 == null) {
            throw edc.f("className", "class", reader);
        }
        if (str3 == null) {
            throw edc.f("message", "message", reader);
        }
        if (list != null) {
            return new CrashRequest.ExceptionTrace(str, str2, str3, list);
        }
        throw edc.f("elements", "elements", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, CrashRequest.ExceptionTrace value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("rawStackTrace");
        this.stringAdapter.toJson(writer, value_.getRawStackTrace());
        writer.I("class");
        this.stringAdapter.toJson(writer, value_.getClassName());
        writer.I("message");
        this.stringAdapter.toJson(writer, value_.getMessage());
        writer.I("elements");
        this.listOfExceptionTraceElementAdapter.toJson(writer, value_.getElements());
        writer.l();
    }

    public String toString() {
        return ipf.o(49, "GeneratedJsonAdapter(CrashRequest.ExceptionTrace)");
    }
}
