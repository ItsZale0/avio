package com.qonversion.android.sdk.internal.dto.request;

import com.qonversion.android.sdk.internal.dto.Environment;
import com.qonversion.android.sdk.internal.dto.eligibility.StoreProductInfo;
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
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u0019R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0019R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u0019R \u0010 \u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001f0\u001e0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010\u0019R\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010!8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#¨\u0006$"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequestJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;)V", "Lqq5;", "options", "Lqq5;", "", "longAdapter", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/Environment;", "environmentAdapter", "stringAdapter", "nullableStringAdapter", "", "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;", "listOfStoreProductInfoAdapter", "Ljava/lang/reflect/Constructor;", "constructorRef", "Ljava/lang/reflect/Constructor;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class EligibilityRequestJsonAdapter extends cp5 {
    private volatile Constructor<EligibilityRequest> constructorRef;
    private final cp5 environmentAdapter;
    private final cp5 listOfStoreProductInfoAdapter;
    private final cp5 longAdapter;
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public EligibilityRequestJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("install_date", "device", "version", "access_token", "q_uid", "receipt", "debug_mode", "products_local_data");
        Class cls = Long.TYPE;
        ro3 ro3Var = ro3.a;
        this.longAdapter = y57Var.b(cls, ro3Var, "installDate");
        this.environmentAdapter = y57Var.b(Environment.class, ro3Var, "device");
        this.stringAdapter = y57Var.b(String.class, ro3Var, "version");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "clientUid");
        this.listOfStoreProductInfoAdapter = y57Var.b(ve1.S(List.class, StoreProductInfo.class), ro3Var, "productInfos");
    }

    @Override // defpackage.cp5
    public EligibilityRequest fromJson(tq5 reader) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        reader.getClass();
        reader.e();
        byte b = -1;
        Long l = null;
        Environment environment = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        List list = null;
        while (true) {
            Long l2 = l;
            Environment environment2 = environment;
            String str6 = str;
            String str7 = str2;
            String str8 = str3;
            if (!reader.H()) {
                String str9 = str4;
                reader.k();
                if (b == -33) {
                    if (l2 == null) {
                        throw edc.f("installDate", "install_date", reader);
                    }
                    long jLongValue = l2.longValue();
                    if (environment2 == null) {
                        throw edc.f("device", "device", reader);
                    }
                    if (str6 == null) {
                        throw edc.f("version", "version", reader);
                    }
                    if (str7 == null) {
                        throw edc.f("accessToken", "access_token", reader);
                    }
                    str9.getClass();
                    if (str5 == null) {
                        throw edc.f("debugMode", "debug_mode", reader);
                    }
                    if (list != null) {
                        return new EligibilityRequest(jLongValue, environment2, str6, str7, str8, str9, str5, list);
                    }
                    throw edc.f("productInfos", "products_local_data", reader);
                }
                Constructor<EligibilityRequest> declaredConstructor = this.constructorRef;
                if (declaredConstructor == null) {
                    declaredConstructor = EligibilityRequest.class.getDeclaredConstructor(Long.TYPE, Environment.class, String.class, String.class, String.class, String.class, String.class, List.class, Integer.TYPE, edc.c);
                    this.constructorRef = declaredConstructor;
                    declaredConstructor.getClass();
                }
                Constructor<EligibilityRequest> constructor = declaredConstructor;
                if (l2 == null) {
                    throw edc.f("installDate", "install_date", reader);
                }
                if (environment2 == null) {
                    throw edc.f("device", "device", reader);
                }
                if (str6 == null) {
                    throw edc.f("version", "version", reader);
                }
                if (str7 == null) {
                    throw edc.f("accessToken", "access_token", reader);
                }
                if (str5 == null) {
                    throw edc.f("debugMode", "debug_mode", reader);
                }
                if (list == null) {
                    throw edc.f("productInfos", "products_local_data", reader);
                }
                EligibilityRequest eligibilityRequestNewInstance = constructor.newInstance(l2, environment2, str6, str7, str8, str9, str5, list, Integer.valueOf(b), null);
                eligibilityRequestNewInstance.getClass();
                return eligibilityRequestNewInstance;
            }
            str4 = str4;
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    break;
                case 0:
                    l = (Long) this.longAdapter.fromJson(reader);
                    if (l == null) {
                        throw edc.l("installDate", "install_date", reader);
                    }
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    break;
                    break;
                case 1:
                    environment = (Environment) this.environmentAdapter.fromJson(reader);
                    if (environment == null) {
                        throw edc.l("device", "device", reader);
                    }
                    str4 = str4;
                    l = l2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    break;
                    break;
                case 2:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("version", "version", reader);
                    }
                    str4 = str4;
                    l = l2;
                    environment = environment2;
                    str2 = str7;
                    str3 = str8;
                    break;
                    break;
                case 3:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("accessToken", "access_token", reader);
                    }
                    str4 = str4;
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str3 = str8;
                    break;
                    break;
                case 4:
                    str3 = (String) this.nullableStringAdapter.fromJson(reader);
                    str4 = str4;
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    break;
                case 5:
                    str4 = (String) this.stringAdapter.fromJson(reader);
                    if (str4 == null) {
                        throw edc.l("receipt", "receipt", reader);
                    }
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    b = -33;
                    break;
                    break;
                case 6:
                    str5 = (String) this.stringAdapter.fromJson(reader);
                    if (str5 == null) {
                        throw edc.l("debugMode", "debug_mode", reader);
                    }
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    break;
                case 7:
                    list = (List) this.listOfStoreProductInfoAdapter.fromJson(reader);
                    if (list == null) {
                        throw edc.l("productInfos", "products_local_data", reader);
                    }
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    break;
                default:
                    l = l2;
                    environment = environment2;
                    str = str6;
                    str2 = str7;
                    str3 = str8;
                    break;
            }
        }
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, EligibilityRequest value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("install_date");
        this.longAdapter.toJson(writer, Long.valueOf(value_.getInstallDate()));
        writer.I("device");
        this.environmentAdapter.toJson(writer, value_.getDevice());
        writer.I("version");
        this.stringAdapter.toJson(writer, value_.getVersion());
        writer.I("access_token");
        this.stringAdapter.toJson(writer, value_.getAccessToken());
        writer.I("q_uid");
        this.nullableStringAdapter.toJson(writer, value_.getClientUid());
        writer.I("receipt");
        this.stringAdapter.toJson(writer, value_.getReceipt());
        writer.I("debug_mode");
        this.stringAdapter.toJson(writer, value_.getDebugMode());
        writer.I("products_local_data");
        this.listOfStoreProductInfoAdapter.toJson(writer, value_.getProductInfos());
        writer.l();
    }

    public String toString() {
        return ipf.o(40, "GeneratedJsonAdapter(EligibilityRequest)");
    }
}
