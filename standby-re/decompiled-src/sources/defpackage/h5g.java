package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h5g {
    public final List a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final int f;
    public final long g;
    public final boolean h;
    public final String i;
    public final kce j;
    public final Bundle k;
    public final String l;
    public final String m;
    public final String n;
    public final JSONObject o;
    public final JSONObject p;
    public final String q;
    public final int r;
    public final long s;
    public final long t;

    public h5g(JsonReader jsonReader) throws IOException {
        String str;
        List listI = Collections.EMPTY_LIST;
        Bundle bundle = new Bundle();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jsonReader.beginObject();
        String str2 = "";
        int iNextInt = 0;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String strNextString6 = strNextString5;
        String strNextString7 = strNextString6;
        boolean zNextBoolean = false;
        kce kceVar = null;
        long j = -1;
        long j2 = -1;
        long jNextLong = 0;
        int iNextInt2 = -1;
        int iMax = 1;
        int iNextInt3 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Objects.equals(strNextName, "nofill_urls")) {
                listI = lnh.i(jsonReader);
            } else if ("refresh_interval".equals(strNextName)) {
                iNextInt = jsonReader.nextInt();
            } else if (Objects.equals(strNextName, "refresh_load_delay_time_interval")) {
                iNextInt2 = jsonReader.nextInt();
            } else if ("gws_query_id".equals(strNextName)) {
                strNextString = jsonReader.nextString();
            } else if ("analytics_query_ad_event_id".equals(strNextName)) {
                strNextString2 = jsonReader.nextString();
            } else if ("is_idless".equals(strNextName)) {
                zNextBoolean = jsonReader.nextBoolean();
            } else if ("response_code".equals(strNextName)) {
                iNextInt3 = jsonReader.nextInt();
            } else {
                if ("latency".equals(strNextName)) {
                    jNextLong = jsonReader.nextLong();
                } else {
                    bfe bfeVar = gfe.D9;
                    str = str2;
                    p6e p6eVar = p6e.e;
                    long j3 = j;
                    ffe ffeVar = p6eVar.c;
                    ffe ffeVar2 = p6eVar.c;
                    if (((Boolean) ffeVar.b(bfeVar)).booleanValue() && "public_error".equals(strNextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                        kce kceVar2 = new kce();
                        jsonReader.beginObject();
                        String strNextString8 = str;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            int iHashCode = strNextName2.hashCode();
                            if (iHashCode != -1724546052) {
                                if (iHashCode == 3059181 && strNextName2.equals("code")) {
                                    jsonReader.nextInt();
                                } else {
                                    jsonReader.skipValue();
                                }
                            } else if (strNextName2.equals("description")) {
                                strNextString8 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        kceVar2.b = strNextString8;
                        kceVar = kceVar2;
                    } else if ("bidding_data".equals(strNextName)) {
                        strNextString3 = jsonReader.nextString();
                    } else if (((Boolean) ffeVar2.b(gfe.Vb)).booleanValue() && Objects.equals(strNextName, "topics_should_record_observation")) {
                        jsonReader.nextBoolean();
                    } else if ("adapter_response_replacement_key".equals(strNextName)) {
                        strNextString7 = jsonReader.nextString();
                    } else if ("response_info_extras".equals(strNextName)) {
                        if (((Boolean) ffeVar2.b(gfe.O7)).booleanValue()) {
                            try {
                                try {
                                    Bundle bundleU = lnh.u(lnh.l(jsonReader));
                                    if (bundleU != null) {
                                        bundle = bundleU;
                                    }
                                } catch (IOException | JSONException unused) {
                                }
                            } catch (IllegalStateException unused2) {
                                jsonReader.skipValue();
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if ("adRequestPostBody".equals(strNextName)) {
                        if (((Boolean) ffeVar2.b(gfe.Ka)).booleanValue()) {
                            strNextString5 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if (!"adRequestUrl".equals(strNextName)) {
                        bfe bfeVar2 = gfe.La;
                        if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue() && Objects.equals(strNextName, "adResponseBody")) {
                            strNextString6 = jsonReader.nextString();
                        } else if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue() && Objects.equals(strNextName, "adResponseHeaders")) {
                            jSONObject = lnh.l(jsonReader);
                        } else if (Objects.equals(strNextName, "max_parallel_renderers")) {
                            iMax = Math.max(1, jsonReader.nextInt());
                        } else if (((Boolean) ffeVar2.b(gfe.Ta)).booleanValue() && Objects.equals(strNextName, "inspector_ad_transaction_extras")) {
                            jSONObject2 = lnh.l(jsonReader);
                        } else if (((Boolean) ffeVar2.b(gfe.N2)).booleanValue() && Objects.equals(strNextName, "latency_extras")) {
                            try {
                                Bundle bundleU2 = lnh.u(lnh.l(jsonReader));
                                if (bundleU2 != null) {
                                    double d = bundleU2.getDouble("start_time");
                                    j2 = (d > 9.223372036854776E18d || d < -9.223372036854776E18d) ? -1L : (long) d;
                                    double d2 = bundleU2.getDouble("end_time");
                                    j = (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) ? -1L : (long) d2;
                                }
                            } catch (IllegalStateException unused3) {
                                jsonReader.skipValue();
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    } else if (((Boolean) ffeVar2.b(gfe.Ka)).booleanValue()) {
                        strNextString4 = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    j = j3;
                }
                str2 = str;
            }
            str = str2;
            str2 = str;
        }
        long j4 = j;
        jsonReader.endObject();
        this.a = listI;
        this.c = iNextInt;
        if (((Boolean) che.e.d()).booleanValue()) {
            this.d = -1;
        } else {
            jge jgeVar = nge.a;
            if (((Long) jgeVar.d()).longValue() > -1) {
                this.d = ((Long) jgeVar.d()).intValue();
            } else {
                this.d = iNextInt2;
            }
        }
        this.b = strNextString;
        this.e = strNextString2;
        this.f = iNextInt3;
        this.g = jNextLong;
        this.j = kceVar;
        this.h = zNextBoolean;
        this.i = strNextString3;
        this.k = bundle;
        this.l = strNextString4;
        this.m = strNextString5;
        this.n = strNextString6;
        this.o = jSONObject;
        this.p = jSONObject2;
        this.q = strNextString7;
        jge jgeVar2 = ahe.a;
        this.r = ((Long) jgeVar2.d()).longValue() > 0 ? ((Long) jgeVar2.d()).intValue() : iMax;
        this.s = j2;
        this.t = j4;
    }
}
