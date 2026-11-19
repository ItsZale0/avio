package com.qonversion.android.sdk.internal.dto;

import defpackage.cp5;
import defpackage.edc;
import defpackage.ipf;
import defpackage.jr5;
import defpackage.js;
import defpackage.qq5;
import defpackage.ro3;
import defpackage.tq5;
import defpackage.y57;
import java.lang.reflect.Type;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u001d\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\b\u0012\u0004\u0012\u00028\u00000\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/BaseResponseJsonAdapter;", "T", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Ly57;", "moshi", "", "Ljava/lang/reflect/Type;", "types", "<init>", "(Ly57;[Ljava/lang/reflect/Type;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/BaseResponse;)V", "Lqq5;", "options", "Lqq5;", "", "booleanAdapter", "Lcp5;", "tNullableAnyAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class BaseResponseJsonAdapter<T> extends cp5 {
    private final cp5 booleanAdapter;
    private final qq5 options;
    private final cp5 tNullableAnyAdapter;

    public BaseResponseJsonAdapter(y57 y57Var, Type[] typeArr) {
        y57Var.getClass();
        typeArr.getClass();
        if (typeArr.length != 1) {
            throw new IllegalArgumentException(("TypeVariable mismatch: Expecting 1 type for generic type variables [T], but received " + typeArr.length).toString());
        }
        this.options = qq5.a("success", "data");
        Class cls = Boolean.TYPE;
        ro3 ro3Var = ro3.a;
        this.booleanAdapter = y57Var.b(cls, ro3Var, "success");
        this.tNullableAnyAdapter = y57Var.b(typeArr[0], ro3Var, "data");
    }

    @Override // defpackage.cp5
    public BaseResponse<T> fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        Boolean bool = null;
        Object objFromJson = null;
        while (reader.H()) {
            int iR = reader.R(this.options);
            if (iR == -1) {
                reader.T();
                reader.U();
            } else if (iR == 0) {
                bool = (Boolean) this.booleanAdapter.fromJson(reader);
                if (bool == null) {
                    throw edc.l("success", "success", reader);
                }
            } else if (iR == 1 && (objFromJson = this.tNullableAnyAdapter.fromJson(reader)) == null) {
                throw edc.l("data_", "data", reader);
            }
        }
        reader.k();
        if (bool == null) {
            throw edc.f("success", "success", reader);
        }
        boolean zBooleanValue = bool.booleanValue();
        if (objFromJson != null) {
            return new BaseResponse<>(zBooleanValue, objFromJson);
        }
        throw edc.f("data_", "data", reader);
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, BaseResponse<T> value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("success");
        this.booleanAdapter.toJson(writer, Boolean.valueOf(value_.getSuccess()));
        writer.I("data");
        this.tNullableAnyAdapter.toJson(writer, value_.getData());
        writer.l();
    }

    public String toString() {
        return ipf.o(34, "GeneratedJsonAdapter(BaseResponse)");
    }
}
