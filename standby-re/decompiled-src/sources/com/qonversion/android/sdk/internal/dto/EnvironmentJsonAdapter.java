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
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018¨\u0006\u001a"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;", "Lcp5;", "Lcom/qonversion/android/sdk/internal/dto/Environment;", "Ly57;", "moshi", "<init>", "(Ly57;)V", "", "toString", "()Ljava/lang/String;", "Ltq5;", "reader", "fromJson", "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/Environment;", "Ljr5;", "writer", "value_", "Lu8c;", "toJson", "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/Environment;)V", "Lqq5;", "options", "Lqq5;", "stringAdapter", "Lcp5;", "nullableStringAdapter", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class EnvironmentJsonAdapter extends cp5 {
    private final cp5 nullableStringAdapter;
    private final qq5 options;
    private final cp5 stringAdapter;

    public EnvironmentJsonAdapter(y57 y57Var) {
        y57Var.getClass();
        this.options = qq5.a("app_version", "carrier", "device_id", "locale", "manufacturer", "model", "os", "os_version", "timezone", "platform", "country", "advertiser_id");
        ro3 ro3Var = ro3.a;
        this.stringAdapter = y57Var.b(String.class, ro3Var, "app_version");
        this.nullableStringAdapter = y57Var.b(String.class, ro3Var, "advertiserId");
    }

    @Override // defpackage.cp5
    public Environment fromJson(tq5 reader) {
        reader.getClass();
        reader.e();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        while (true) {
            String str13 = str;
            String str14 = str2;
            String str15 = str3;
            String str16 = str4;
            String str17 = str5;
            String str18 = str6;
            String str19 = str7;
            String str20 = str8;
            String str21 = str9;
            String str22 = str10;
            String str23 = str11;
            if (!reader.H()) {
                String str24 = str12;
                reader.k();
                if (str13 == null) {
                    throw edc.f("app_version", "app_version", reader);
                }
                if (str14 == null) {
                    throw edc.f("carrier", "carrier", reader);
                }
                if (str15 == null) {
                    throw edc.f("deviceId", "device_id", reader);
                }
                if (str16 == null) {
                    throw edc.f("locale", "locale", reader);
                }
                if (str17 == null) {
                    throw edc.f("manufacturer", "manufacturer", reader);
                }
                if (str18 == null) {
                    throw edc.f("model", "model", reader);
                }
                if (str19 == null) {
                    throw edc.f("os", "os", reader);
                }
                if (str20 == null) {
                    throw edc.f("osVersion", "os_version", reader);
                }
                if (str21 == null) {
                    throw edc.f("timezone", "timezone", reader);
                }
                if (str22 == null) {
                    throw edc.f("platform", "platform", reader);
                }
                if (str23 != null) {
                    return new Environment(str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24);
                }
                throw edc.f("country", "country", reader);
            }
            String str25 = str12;
            switch (reader.R(this.options)) {
                case -1:
                    reader.T();
                    reader.U();
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                case 0:
                    str = (String) this.stringAdapter.fromJson(reader);
                    if (str == null) {
                        throw edc.l("app_version", "app_version", reader);
                    }
                    str12 = str25;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 1:
                    str2 = (String) this.stringAdapter.fromJson(reader);
                    if (str2 == null) {
                        throw edc.l("carrier", "carrier", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 2:
                    str3 = (String) this.stringAdapter.fromJson(reader);
                    if (str3 == null) {
                        throw edc.l("deviceId", "device_id", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 3:
                    str4 = (String) this.stringAdapter.fromJson(reader);
                    if (str4 == null) {
                        throw edc.l("locale", "locale", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 4:
                    str5 = (String) this.stringAdapter.fromJson(reader);
                    if (str5 == null) {
                        throw edc.l("manufacturer", "manufacturer", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 5:
                    str6 = (String) this.stringAdapter.fromJson(reader);
                    if (str6 == null) {
                        throw edc.l("model", "model", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 6:
                    str7 = (String) this.stringAdapter.fromJson(reader);
                    if (str7 == null) {
                        throw edc.l("os", "os", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 7:
                    str8 = (String) this.stringAdapter.fromJson(reader);
                    if (str8 == null) {
                        throw edc.l("osVersion", "os_version", reader);
                    }
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 8:
                    String str26 = (String) this.stringAdapter.fromJson(reader);
                    if (str26 == null) {
                        throw edc.l("timezone", "timezone", reader);
                    }
                    str9 = str26;
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str10 = str22;
                    str11 = str23;
                    break;
                    break;
                case 9:
                    String str27 = (String) this.stringAdapter.fromJson(reader);
                    if (str27 == null) {
                        throw edc.l("platform", "platform", reader);
                    }
                    str10 = str27;
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str11 = str23;
                    break;
                    break;
                case 10:
                    String str28 = (String) this.stringAdapter.fromJson(reader);
                    if (str28 == null) {
                        throw edc.l("country", "country", reader);
                    }
                    str11 = str28;
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    break;
                    break;
                case 11:
                    str12 = (String) this.nullableStringAdapter.fromJson(reader);
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
                default:
                    str12 = str25;
                    str = str13;
                    str2 = str14;
                    str3 = str15;
                    str4 = str16;
                    str5 = str17;
                    str6 = str18;
                    str7 = str19;
                    str8 = str20;
                    str9 = str21;
                    str10 = str22;
                    str11 = str23;
                    break;
            }
        }
    }

    @Override // defpackage.cp5
    public void toJson(jr5 writer, Environment value_) {
        writer.getClass();
        if (value_ == null) {
            js.t("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        writer.e();
        writer.I("app_version");
        this.stringAdapter.toJson(writer, value_.getApp_version());
        writer.I("carrier");
        this.stringAdapter.toJson(writer, value_.getCarrier());
        writer.I("device_id");
        this.stringAdapter.toJson(writer, value_.getDeviceId());
        writer.I("locale");
        this.stringAdapter.toJson(writer, value_.getLocale());
        writer.I("manufacturer");
        this.stringAdapter.toJson(writer, value_.getManufacturer());
        writer.I("model");
        this.stringAdapter.toJson(writer, value_.getModel());
        writer.I("os");
        this.stringAdapter.toJson(writer, value_.getOs());
        writer.I("os_version");
        this.stringAdapter.toJson(writer, value_.getOsVersion());
        writer.I("timezone");
        this.stringAdapter.toJson(writer, value_.getTimezone());
        writer.I("platform");
        this.stringAdapter.toJson(writer, value_.getPlatform());
        writer.I("country");
        this.stringAdapter.toJson(writer, value_.getCountry());
        writer.I("advertiser_id");
        this.nullableStringAdapter.toJson(writer, value_.getAdvertiserId());
        writer.l();
    }

    public String toString() {
        return ipf.o(33, "GeneratedJsonAdapter(Environment)");
    }
}
