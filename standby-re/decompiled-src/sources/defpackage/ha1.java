package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$1;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ha1 {
    public static final ri7 a(Response response) {
        k21 k21VarB;
        int i = response.d;
        long j = response.M;
        long j2 = response.N;
        Headers headers = response.f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<l48> it = headers.iterator();
        while (true) {
            yd0 yd0Var = (yd0) it;
            if (!yd0Var.hasNext()) {
                break;
            }
            l48 l48Var = (l48) yd0Var.next();
            String str = (String) l48Var.a;
            String str2 = (String) l48Var.b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        fi7 fi7Var = new fi7(mt6.f0(linkedHashMap));
        ResponseBody responseBody = response.H;
        return new ri7(i, j, j2, fi7Var, (responseBody == null || (k21VarB = responseBody.B()) == null) ? null : new bza(k21VarB), response);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bc A[LOOP:1: B:29:0x00b6->B:31:0x00bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Request b(ji7 ji7Var, xc2 xc2Var) {
        ga1 ga1Var;
        Request.Builder builder;
        String str;
        Request.Builder builder2;
        ji7 ji7Var2;
        RequestBody$Companion$toRequestBody$1 requestBody$Companion$toRequestBody$1;
        Headers.Builder builder3;
        String str2;
        if (xc2Var instanceof ga1) {
            ga1Var = (ga1) xc2Var;
            int i = ga1Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ga1Var.b = i - Integer.MIN_VALUE;
            } else {
                ga1Var = new ga1(xc2Var);
            }
        } else {
            ga1Var = new ga1(xc2Var);
        }
        Object obj = ga1Var.a;
        int i2 = ga1Var.b;
        Request.Builder builder4 = null;
        if (i2 != 0) {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            e51 e51Var = (e51) obj;
            if (e51Var != null) {
                RequestBody.a.getClass();
                requestBody$Companion$toRequestBody$1 = new RequestBody$Companion$toRequestBody$1(null, e51Var);
                ji7Var2 = null;
                builder2 = null;
                str = null;
            } else {
                ji7Var = null;
                builder = null;
                builder2 = null;
                str = null;
            }
            builder4.b(str, requestBody$Companion$toRequestBody$1);
            fi7 fi7Var = ji7Var2.c;
            builder3 = new Headers.Builder();
            for (Map.Entry entry : fi7Var.a.entrySet()) {
                str2 = (String) entry.getKey();
                for (String str3 : (List) entry.getValue()) {
                    str2.getClass();
                    str3.getClass();
                    _HeadersCommonKt.f(str2);
                    _HeadersCommonKt.a(builder3, str2, str3);
                }
            }
            Headers headersB = _HeadersCommonKt.b(builder3);
            builder2.getClass();
            builder2.c = _HeadersCommonKt.d(headersB);
            return new Request(builder2);
        }
        cdc.y0(obj);
        builder = new Request.Builder();
        String strConcat = ji7Var.a;
        HttpUrl.Companion companion = HttpUrl.j;
        if (bab.p0(strConcat, "ws:", true)) {
            strConcat = "http:".concat(strConcat.substring(3));
        } else if (bab.p0(strConcat, "wss:", true)) {
            strConcat = "https:".concat(strConcat.substring(4));
        }
        companion.getClass();
        builder.a = HttpUrl.Companion.b(strConcat);
        str = ji7Var.b;
        builder2 = builder;
        Request.Builder builder5 = builder;
        ji7Var2 = ji7Var;
        requestBody$Companion$toRequestBody$1 = null;
        builder4 = builder5;
        builder4.b(str, requestBody$Companion$toRequestBody$1);
        fi7 fi7Var2 = ji7Var2.c;
        builder3 = new Headers.Builder();
        while (r6.hasNext()) {
            str2 = (String) entry.getKey();
            while (r1.hasNext()) {
                str2.getClass();
                str3.getClass();
                _HeadersCommonKt.f(str2);
                _HeadersCommonKt.a(builder3, str2, str3);
            }
        }
        Headers headersB2 = _HeadersCommonKt.b(builder3);
        builder2.getClass();
        builder2.c = _HeadersCommonKt.d(headersB2);
        return new Request(builder2);
    }
}
