package okhttp3.internal.http;

import defpackage.bab;
import defpackage.e51;
import defpackage.fw7;
import defpackage.go4;
import defpackage.kh1;
import defpackage.lo3;
import defpackage.qk5;
import defpackage.v11;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import okhttp3.Challenge;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Response;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, d2 = {"okhttp"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class HttpHeaders {
    public static final e51 a;
    public static final e51 b;

    static {
        e51 e51Var = e51.d;
        a = go4.g("\"\\");
        b = go4.g("\t ,=");
    }

    public static final boolean a(Response response) {
        if (qk5.e(response.a.b, "HEAD")) {
            return false;
        }
        int i = response.d;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && _UtilJvmKt.e(response) == -1 && !"chunked".equalsIgnoreCase(Response.e("Transfer-Encoding", response))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f8 A[EDGE_INSN: B:69:0x00f8->B:57:0x00f8 BREAK  A[LOOP:2: B:20:0x006a->B:56:0x00f5], SYNTHETIC] */
    public static final void b(v11 v11Var, ArrayList arrayList) {
        String strC;
        while (true) {
            String strC2 = null;
            while (true) {
                if (strC2 == null) {
                    e(v11Var);
                    strC2 = c(v11Var);
                    if (strC2 == null) {
                        return;
                    }
                }
                boolean zE = e(v11Var);
                String strC3 = c(v11Var);
                if (strC3 == null) {
                    if (v11Var.i()) {
                        arrayList.add(new Challenge(lo3.a, strC2));
                        return;
                    }
                    return;
                }
                int iP = _UtilCommonKt.p(v11Var);
                boolean zE2 = e(v11Var);
                if (zE || !(zE2 || v11Var.i())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int iP2 = _UtilCommonKt.p(v11Var) + iP;
                    while (true) {
                        if (strC3 != null) {
                            if (iP2 != 0) {
                                break;
                                break;
                            } else if (iP2 <= 1) {
                                return;
                            } else {
                                return;
                            }
                        }
                        strC3 = c(v11Var);
                        if (!e(v11Var)) {
                            iP2 = _UtilCommonKt.p(v11Var);
                            if (iP2 != 0) {
                                break;
                            }
                            if (iP2 <= 1 || e(v11Var)) {
                                return;
                            }
                            if (v11Var.i() || v11Var.L(0L) != 34) {
                                strC = c(v11Var);
                            } else {
                                if (v11Var.readByte() != 34) {
                                    fw7.y("Failed requirement.");
                                    return;
                                }
                                v11 v11Var2 = new v11();
                                while (true) {
                                    long jQ = v11Var.q(a);
                                    if (jQ != -1) {
                                        if (v11Var.L(jQ) == 34) {
                                            v11Var2.t(v11Var, jQ);
                                            v11Var.readByte();
                                            strC = v11Var2.U();
                                            break;
                                        } else if (v11Var.b != jQ + 1) {
                                            v11Var2.t(v11Var, jQ);
                                            v11Var.readByte();
                                            v11Var2.t(v11Var, 1L);
                                        }
                                    }
                                    strC = null;
                                    break;
                                }
                            }
                            if (strC == null || ((String) linkedHashMap.put(strC3, strC)) != null) {
                                return;
                            }
                            if (!e(v11Var) && !v11Var.i()) {
                                return;
                            } else {
                                strC3 = null;
                            }
                        } else {
                            break;
                        }
                    }
                    arrayList.add(new Challenge(linkedHashMap, strC2));
                    strC2 = strC3;
                } else {
                    Map mapSingletonMap = Collections.singletonMap(null, strC3 + bab.l0(iP, "="));
                    mapSingletonMap.getClass();
                    arrayList.add(new Challenge(mapSingletonMap, strC2));
                }
            }
        }
    }

    public static final String c(v11 v11Var) {
        long jQ = v11Var.q(b);
        if (jQ == -1) {
            jQ = v11Var.b;
        }
        if (jQ != 0) {
            return v11Var.T(jQ, kh1.a);
        }
        return null;
    }

    public static final void d(CookieJar cookieJar, HttpUrl httpUrl, Headers headers) {
        cookieJar.getClass();
        httpUrl.getClass();
        headers.getClass();
        if (cookieJar != CookieJar.a) {
            Cookie.k.getClass();
            List listB = Cookie.Companion.b(httpUrl, headers);
            if (listB.isEmpty()) {
                return;
            }
            cookieJar.a(httpUrl, listB);
        }
    }

    public static final boolean e(v11 v11Var) {
        boolean z = false;
        while (!v11Var.i()) {
            byte bL = v11Var.L(0L);
            if (bL != 44) {
                if (bL != 32 && bL != 9) {
                    break;
                }
                v11Var.readByte();
            } else {
                v11Var.readByte();
                z = true;
            }
        }
        return z;
    }
}
