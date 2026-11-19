package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.util.JsonReader;
import android.util.JsonWriter;
import android.view.View;
import android.webkit.WebSettings;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Scanner;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rjd {
    public static rjd j;
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    /* JADX WARN: Multi-variable type inference failed */
    public rjd(Application application) {
        this.a = this;
        bqe bqeVar = new bqe(application, (byte) 16);
        this.b = bqeVar;
        kji kjiVarA = kji.a(new t7e(bqeVar, (byte) 21));
        this.c = kjiVarA;
        kji kjiVarA2 = kji.a(i3e.e);
        this.d = kjiVarA2;
        kji kjiVarA3 = kji.a(new w5d(new zvf(this, (byte) 19)));
        this.e = kjiVarA3;
        wgf wgfVar = new wgf(bqeVar, kjiVarA, false, (byte) 12);
        kji kjiVarA4 = kji.a(new jne((byte) 16));
        this.f = kjiVarA4;
        svd svdVar = new svd(bqeVar, kjiVarA, kji.a(new dye((Object) bqeVar, (Object) kji.a(new usd(bqeVar, 0 == true ? 1 : 0)), (boolean) (0 == true ? 1 : 0), (byte) 14)));
        this.i = svdVar;
        kji kjiVarA5 = kji.a(new svd(kjiVarA2, bqeVar, kji.a(new usd(bqeVar, (byte) 1))));
        this.g = kjiVarA5;
        this.h = kji.a(new s9g((Object) kjiVarA, (Object) new dx5(bqeVar, kjiVarA2, kjiVarA, kjiVarA3, wgfVar, new ti6((byte) 27, kjiVarA4, svdVar, kjiVarA, kjiVarA5, false), kjiVarA4, kjiVarA5), (Object) kjiVarA3, (Object) kjiVarA5, (byte) 12));
    }

    public static rjd a(Context context) {
        rjd rjdVar;
        synchronized (rjd.class) {
            rjdVar = j;
            if (rjdVar == null) {
                Application application = (Application) context.getApplicationContext();
                application.getClass();
                rjdVar = new rjd(application);
                j = rjdVar;
            }
        }
        return rjdVar;
    }

    public final yhg b() {
        z0i.h((Context) this.c, Context.class);
        z0i.h((HashMap) this.g, Map.class);
        z0i.h((o4e) this.h, o4e.class);
        z0i.h((eig) this.i, eig.class);
        return new yhg((kef) this.a, (s9g) this.b, (Context) this.c, (View) this.d, (Activity) this.e, (String) this.f, (HashMap) this.g, (o4e) this.h, (eig) this.i);
    }

    public final x1f c(rjd rjdVar) {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://fundingchoicesmessages.google.com/a/consent").openConnection();
            httpURLConnection.setRequestProperty("User-Agent", WebSettings.getDefaultUserAgent((Application) this.a));
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setRequestProperty(ApiHeadersProvider.CONTENT_TYPE, "application/json");
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpURLConnection.getOutputStream(), "UTF-8");
            try {
                JsonWriter jsonWriter = new JsonWriter(outputStreamWriter);
                try {
                    jsonWriter.beginObject();
                    String str = (String) rjdVar.a;
                    if (str != null) {
                        jsonWriter.name("admob_app_id");
                        jsonWriter.value(str);
                    }
                    jge jgeVar = (jge) rjdVar.b;
                    if (jgeVar != null) {
                        jsonWriter.name("device_info");
                        jsonWriter.beginObject();
                        byte b = jgeVar.a;
                        if (b != 1) {
                            jsonWriter.name("os_type");
                            int i = b - 1;
                            if (i == 0) {
                                jsonWriter.value("UNKNOWN");
                            } else if (i == 1) {
                                jsonWriter.value("ANDROID");
                            }
                        }
                        String str2 = (String) jgeVar.b;
                        if (str2 != null) {
                            jsonWriter.name("model");
                            jsonWriter.value(str2);
                        }
                        Integer num = (Integer) jgeVar.c;
                        if (num != null) {
                            jsonWriter.name("android_api_level");
                            jsonWriter.value(num);
                        }
                        jsonWriter.endObject();
                    }
                    String str3 = (String) rjdVar.c;
                    if (str3 != null) {
                        jsonWriter.name("language_code");
                        jsonWriter.value(str3);
                    }
                    Boolean bool = (Boolean) rjdVar.d;
                    if (bool != null) {
                        jsonWriter.name("tag_for_under_age_of_consent");
                        jsonWriter.value(bool.booleanValue());
                    }
                    Map map = (Map) rjdVar.e;
                    if (!map.isEmpty()) {
                        jsonWriter.name("stored_infos_map");
                        jsonWriter.beginObject();
                        for (Map.Entry entry : map.entrySet()) {
                            jsonWriter.name((String) entry.getKey());
                            jsonWriter.value((String) entry.getValue());
                        }
                        jsonWriter.endObject();
                    }
                    aud audVar = (aud) rjdVar.f;
                    if (audVar != null) {
                        jsonWriter.name("screen_info");
                        jsonWriter.beginObject();
                        Integer num2 = (Integer) audVar.b;
                        if (num2 != null) {
                            jsonWriter.name("width");
                            jsonWriter.value(num2);
                        }
                        Integer num3 = (Integer) audVar.c;
                        if (num3 != null) {
                            jsonWriter.name("height");
                            jsonWriter.value(num3);
                        }
                        Double d = (Double) audVar.d;
                        if (d != null) {
                            jsonWriter.name("density");
                            jsonWriter.value(d);
                        }
                        List<nye> list = (List) audVar.e;
                        if (!list.isEmpty()) {
                            jsonWriter.name("screen_insets");
                            jsonWriter.beginArray();
                            for (nye nyeVar : list) {
                                jsonWriter.beginObject();
                                Integer num4 = nyeVar.a;
                                if (num4 != null) {
                                    jsonWriter.name("top");
                                    jsonWriter.value(num4);
                                }
                                Integer num5 = nyeVar.b;
                                if (num5 != null) {
                                    jsonWriter.name("left");
                                    jsonWriter.value(num5);
                                }
                                Integer num6 = nyeVar.c;
                                if (num6 != null) {
                                    jsonWriter.name("right");
                                    jsonWriter.value(num6);
                                }
                                Integer num7 = nyeVar.d;
                                if (num7 != null) {
                                    jsonWriter.name("bottom");
                                    jsonWriter.value(num7);
                                }
                                jsonWriter.endObject();
                            }
                            jsonWriter.endArray();
                        }
                        jsonWriter.endObject();
                    }
                    kl0 kl0Var = (kl0) rjdVar.g;
                    if (kl0Var != null) {
                        jsonWriter.name("app_info");
                        jsonWriter.beginObject();
                        String str4 = kl0Var.a;
                        if (str4 != null) {
                            jsonWriter.name("package_name");
                            jsonWriter.value(str4);
                        }
                        String str5 = kl0Var.b;
                        if (str5 != null) {
                            jsonWriter.name("publisher_display_name");
                            jsonWriter.value(str5);
                        }
                        String str6 = kl0Var.c;
                        if (str6 != null) {
                            jsonWriter.name("version");
                            jsonWriter.value(str6);
                        }
                        jsonWriter.endObject();
                    }
                    if (((wie) rjdVar.h) != null) {
                        jsonWriter.name("sdk_info");
                        jsonWriter.beginObject();
                        jsonWriter.name("version");
                        jsonWriter.value("4.0.0");
                        jsonWriter.endObject();
                    }
                    List list2 = (List) rjdVar.i;
                    if (!list2.isEmpty()) {
                        jsonWriter.name("debug_params");
                        jsonWriter.beginArray();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            switch (((bxe) it.next()).ordinal()) {
                                case 0:
                                    jsonWriter.value("DEBUG_PARAM_UNKNOWN");
                                    break;
                                case 1:
                                    jsonWriter.value("ALWAYS_SHOW");
                                    break;
                                case 2:
                                    jsonWriter.value("GEO_OVERRIDE_EEA");
                                    break;
                                case 3:
                                    jsonWriter.value("GEO_OVERRIDE_REGULATED_US_STATE");
                                    break;
                                case 4:
                                    jsonWriter.value("GEO_OVERRIDE_OTHER");
                                    break;
                                case 5:
                                    jsonWriter.value("GEO_OVERRIDE_NON_EEA");
                                    break;
                                case 6:
                                    jsonWriter.value("PREVIEWING_DEBUG_MESSAGES");
                                    break;
                                case 7:
                                    jsonWriter.value("GEO_OVERRIDE_USFL");
                                    break;
                            }
                        }
                        jsonWriter.endArray();
                    }
                    jsonWriter.endObject();
                    jsonWriter.close();
                    outputStreamWriter.close();
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200) {
                        throw new IOException("Http error code - " + responseCode + ".\n" + new Scanner(httpURLConnection.getErrorStream()).useDelimiter("\\A").next());
                    }
                    String headerField = httpURLConnection.getHeaderField("x-ump-using-header");
                    if (headerField != null) {
                        x1f x1fVarA = x1f.a(new JsonReader(new StringReader(headerField)));
                        x1fVarA.a = new Scanner(httpURLConnection.getInputStream()).useDelimiter("\\A").next();
                        return x1fVarA;
                    }
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), "UTF-8"));
                    try {
                        bufferedReader.readLine();
                        JsonReader jsonReader = new JsonReader(bufferedReader);
                        try {
                            x1f x1fVarA2 = x1f.a(jsonReader);
                            jsonReader.close();
                            bufferedReader.close();
                            return x1fVarA2;
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    try {
                        jsonWriter.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                    throw th5;
                }
            } catch (Throwable th7) {
                try {
                    outputStreamWriter.close();
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                }
                throw th7;
            }
        } catch (SocketTimeoutException e) {
            throw new kdg(4, e, "The server timed out.");
        } catch (IOException e2) {
            throw new kdg(2, e2, "Error making request.");
        }
    }

    public rjd(xzh xzhVar, jvh jvhVar) {
        this.a = xzhVar;
        this.c = jvhVar;
        this.d = new q8e();
        this.e = new t4g(new Handler(xzhVar.S, new yo4(this, (byte) 2)));
        this.f = new z0g(this);
        this.g = new u1g(this);
        this.h = new vxd(this);
        this.i = new s2g(this);
        l0g l0gVar = new l0g(this);
        this.b = l0gVar;
        xzhVar.N.a(l0gVar);
    }
}
