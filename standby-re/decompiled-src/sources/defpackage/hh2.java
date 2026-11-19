package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hh2 {
    public static final lr4 a;

    static {
        op5 op5Var = new op5();
        cj0 cj0Var = cj0.a;
        op5Var.a(ch2.class, cj0Var);
        op5Var.a(gl0.class, cj0Var);
        kj0 kj0Var = kj0.a;
        op5Var.a(bh2.class, kj0Var);
        op5Var.a(tl0.class, kj0Var);
        hj0 hj0Var = hj0.a;
        op5Var.a(jg2.class, hj0Var);
        op5Var.a(ul0.class, hj0Var);
        ij0 ij0Var = ij0.a;
        op5Var.a(ig2.class, ij0Var);
        op5Var.a(vl0.class, ij0Var);
        ak0 ak0Var = ak0.a;
        op5Var.a(ah2.class, ak0Var);
        op5Var.a(um0.class, ak0Var);
        zj0 zj0Var = zj0.a;
        op5Var.a(zg2.class, zj0Var);
        op5Var.a(tm0.class, zj0Var);
        jj0 jj0Var = jj0.a;
        op5Var.a(kg2.class, jj0Var);
        op5Var.a(xl0.class, jj0Var);
        uj0 uj0Var = uj0.a;
        op5Var.a(yg2.class, uj0Var);
        op5Var.a(zl0.class, uj0Var);
        lj0 lj0Var = lj0.a;
        op5Var.a(sg2.class, lj0Var);
        op5Var.a(bm0.class, lj0Var);
        nj0 nj0Var = nj0.a;
        op5Var.a(qg2.class, nj0Var);
        op5Var.a(cm0.class, nj0Var);
        qj0 qj0Var = qj0.a;
        op5Var.a(pg2.class, qj0Var);
        op5Var.a(gm0.class, qj0Var);
        rj0 rj0Var = rj0.a;
        op5Var.a(og2.class, rj0Var);
        op5Var.a(im0.class, rj0Var);
        oj0 oj0Var = oj0.a;
        op5Var.a(mg2.class, oj0Var);
        op5Var.a(em0.class, oj0Var);
        aj0 aj0Var = aj0.a;
        op5Var.a(cg2.class, aj0Var);
        op5Var.a(jl0.class, aj0Var);
        zi0 zi0Var = zi0.a;
        op5Var.a(bg2.class, zi0Var);
        op5Var.a(ll0.class, zi0Var);
        fj0 fj0Var = fj0.a;
        op5Var.a(hg2.class, fj0Var);
        op5Var.a(pl0.class, fj0Var);
        gj0 gj0Var = gj0.a;
        op5Var.a(gg2.class, gj0Var);
        op5Var.a(rl0.class, gj0Var);
        pj0 pj0Var = pj0.a;
        op5Var.a(ng2.class, pj0Var);
        op5Var.a(fm0.class, pj0Var);
        mj0 mj0Var = mj0.a;
        op5Var.a(lg2.class, mj0Var);
        op5Var.a(dm0.class, mj0Var);
        bj0 bj0Var = bj0.a;
        op5Var.a(dg2.class, bj0Var);
        op5Var.a(ml0.class, bj0Var);
        sj0 sj0Var = sj0.a;
        op5Var.a(rg2.class, sj0Var);
        op5Var.a(km0.class, sj0Var);
        tj0 tj0Var = tj0.a;
        op5Var.a(tg2.class, tj0Var);
        op5Var.a(mm0.class, tj0Var);
        vj0 vj0Var = vj0.a;
        op5Var.a(ug2.class, vj0Var);
        op5Var.a(nm0.class, vj0Var);
        yj0 yj0Var = yj0.a;
        op5Var.a(xg2.class, yj0Var);
        op5Var.a(rm0.class, yj0Var);
        wj0 wj0Var = wj0.a;
        op5Var.a(wg2.class, wj0Var);
        op5Var.a(pm0.class, wj0Var);
        xj0 xj0Var = xj0.a;
        op5Var.a(vg2.class, xj0Var);
        op5Var.a(qm0.class, xj0Var);
        dj0 dj0Var = dj0.a;
        op5Var.a(fg2.class, dj0Var);
        op5Var.a(nl0.class, dj0Var);
        ej0 ej0Var = ej0.a;
        op5Var.a(eg2.class, ej0Var);
        op5Var.a(ol0.class, ej0Var);
        op5Var.d = true;
        a = new lr4(op5Var);
    }

    public static jl0 a(JsonReader jsonReader) throws IOException {
        il0 il0Var = new il0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            byte b = 0;
            switch (strNextName) {
                case "buildIdMappingForArch":
                    il0Var.b(b(jsonReader, new fh2(b)));
                    break;
                case "pid":
                    il0Var.d(jsonReader.nextInt());
                    break;
                case "pss":
                    il0Var.f(jsonReader.nextLong());
                    break;
                case "rss":
                    il0Var.h(jsonReader.nextLong());
                    break;
                case "timestamp":
                    il0Var.i(jsonReader.nextLong());
                    break;
                case "processName":
                    il0Var.e(jsonReader.nextString());
                    break;
                case "reasonCode":
                    il0Var.g(jsonReader.nextInt());
                    break;
                case "traceFile":
                    il0Var.j(jsonReader.nextString());
                    break;
                case "importance":
                    il0Var.c(jsonReader.nextInt());
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return il0Var.a();
    }

    public static List b(JsonReader jsonReader, gh2 gh2Var) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(gh2Var.a(jsonReader));
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    public static ml0 c(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    js.t("Null key");
                    return null;
                }
            } else if (strNextName.equals("value")) {
                strNextString2 = jsonReader.nextString();
                if (strNextString2 == null) {
                    js.t("Null value");
                    return null;
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null) {
            return new ml0(strNextString, strNextString2);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" key");
        }
        if (strNextString2 == null) {
            sb.append(" value");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:116:0x01db  */
    /* JADX WARN: Code duplicated, block: B:140:0x023c  */
    /* JADX WARN: Code duplicated, block: B:230:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0127  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [em0] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3, types: [em0] */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [cg2] */
    /* JADX WARN: Type inference failed for: r24v2, types: [jl0] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1, types: [hg2] */
    /* JADX WARN: Type inference failed for: r25v2, types: [pl0] */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [fm0] */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v3 */
    public static zl0 d(JsonReader jsonReader) throws IOException {
        byte b;
        yl0 yl0Var = new yl0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    b = 0;
                    break;
                case "rollouts":
                    b = 1;
                    break;
                case "app":
                    b = 2;
                    break;
                case "log":
                    b = 3;
                    break;
                case "type":
                    b = 4;
                    break;
                case "timestamp":
                    b = 5;
                    break;
                default:
                    b = -1;
                    break;
            }
            zl0 zl0Var = null;
            switch (b) {
                case 0:
                    lm0 lm0Var = new lm0();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                lm0Var.a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                lm0Var.b = jsonReader.nextInt();
                                lm0Var.g = (byte) (lm0Var.g | 1);
                                break;
                            case "orientation":
                                lm0Var.d = jsonReader.nextInt();
                                lm0Var.g = (byte) (lm0Var.g | 4);
                                break;
                            case "diskUsed":
                                lm0Var.f = jsonReader.nextLong();
                                lm0Var.g = (byte) (lm0Var.g | 16);
                                break;
                            case "ramUsed":
                                lm0Var.e = jsonReader.nextLong();
                                lm0Var.g = (byte) (lm0Var.g | 8);
                                break;
                            case "proximityOn":
                                lm0Var.c = jsonReader.nextBoolean();
                                lm0Var.g = (byte) (lm0Var.g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    yl0Var.d = lm0Var.a();
                    break;
                case 1:
                    wme wmeVar = new wme((byte) 3);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            wmeVar.o(b(jsonReader, new fh2((byte) 2)));
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    yl0Var.f = wmeVar.h();
                    break;
                case 2:
                    jsonReader.beginObject();
                    cm0 cm0Var = null;
                    List listUnmodifiableList = null;
                    List listUnmodifiableList2 = null;
                    Boolean boolValueOf = null;
                    km0 km0VarG = null;
                    List listUnmodifiableList3 = null;
                    boolean z = false;
                    int iNextInt = 0;
                    while (true) {
                        zl0 zl0Var2 = zl0Var;
                        if (!jsonReader.hasNext()) {
                            jsonReader.endObject();
                            if (z && cm0Var != null) {
                                yl0Var.c = new bm0(cm0Var, listUnmodifiableList, listUnmodifiableList2, boolValueOf, km0VarG, listUnmodifiableList3, iNextInt);
                                break;
                            }
                            StringBuilder sb = new StringBuilder();
                            if (cm0Var == null) {
                                sb.append(" execution");
                            }
                            if (!z) {
                                sb.append(" uiOrientation");
                            }
                            js.o(dh2.n("Missing required properties:", sb));
                            return zl0Var2;
                        }
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "appProcessDetails":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(g(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList3 = Collections.unmodifiableList(arrayList);
                                break;
                            case "background":
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                break;
                            case "execution":
                                jsonReader.beginObject();
                                ?? B = zl0Var2;
                                ?? E = B;
                                ?? A = E;
                                ?? H = A;
                                ?? fm0Var = H;
                                ?? B2 = fm0Var;
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            A = a(jsonReader);
                                            break;
                                        case "threads":
                                            B = b(jsonReader, new js((byte) 21));
                                            break;
                                        case "signal":
                                            jsonReader.beginObject();
                                            long jNextLong = 0;
                                            ?? NextString = zl0Var2;
                                            ?? NextString2 = NextString;
                                            byte b2 = 0;
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        b2 = (byte) (b2 | 1);
                                                        jNextLong = jsonReader.nextLong();
                                                        break;
                                                    case "code":
                                                        NextString2 = jsonReader.nextString();
                                                        if (NextString2 != 0) {
                                                            break;
                                                        } else {
                                                            js.t("Null code");
                                                            return zl0Var2;
                                                        }
                                                        break;
                                                    case "name":
                                                        NextString = jsonReader.nextString();
                                                        if (NextString != 0) {
                                                            break;
                                                        } else {
                                                            js.t("Null name");
                                                            return zl0Var2;
                                                        }
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            if (b2 == 1 && NextString != 0 && NextString2 != 0) {
                                                fm0Var = new fm0(NextString, NextString2, jNextLong);
                                                break;
                                            } else {
                                                StringBuilder sb2 = new StringBuilder();
                                                if (NextString == 0) {
                                                    sb2.append(" name");
                                                }
                                                if (NextString2 == 0) {
                                                    sb2.append(" code");
                                                }
                                                if ((b2 & 1) == 0) {
                                                    sb2.append(" address");
                                                }
                                                js.o(dh2.n("Missing required properties:", sb2));
                                                return zl0Var2;
                                            }
                                            break;
                                        case "binaries":
                                            B2 = b(jsonReader, new js((byte) 22));
                                            if (B2 != 0) {
                                                break;
                                            } else {
                                                js.t("Null binaries");
                                                return zl0Var2;
                                            }
                                            break;
                                        case "profilingManagerInfo":
                                            H = h(jsonReader);
                                            break;
                                        case "exception":
                                            E = e(jsonReader);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (fm0Var != 0 && B2 != 0) {
                                    cm0Var = new cm0(B, E, A, H, fm0Var, B2);
                                    break;
                                } else {
                                    StringBuilder sb3 = new StringBuilder();
                                    if (fm0Var == 0) {
                                        sb3.append(" signal");
                                    }
                                    if (B2 == 0) {
                                        sb3.append(" binaries");
                                    }
                                    js.o(dh2.n("Missing required properties:", sb3));
                                    return zl0Var2;
                                }
                                break;
                            case "internalKeys":
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
                                break;
                            case "customAttributes":
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(c(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                                break;
                            case "uiOrientation":
                                iNextInt = jsonReader.nextInt();
                                z = true;
                                break;
                            case "currentProcessDetails":
                                km0VarG = g(jsonReader);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                        zl0Var = zl0Var2;
                    }
                    break;
                case 3:
                    jsonReader.beginObject();
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            strNextString = jsonReader.nextString();
                            if (strNextString == null) {
                                js.t("Null content");
                                return null;
                            }
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (strNextString == null) {
                        js.o("Missing required properties: content");
                        return null;
                    }
                    yl0Var.e = new nm0(strNextString);
                    break;
                    break;
                case 4:
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        js.t("Null type");
                        return null;
                    }
                    yl0Var.b = strNextString2;
                    break;
                    break;
                case 5:
                    yl0Var.a = jsonReader.nextLong();
                    yl0Var.g = (byte) (yl0Var.g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return yl0Var.a();
    }

    public static em0 e(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        byte b = 0;
        int iNextInt = 0;
        String strNextString = null;
        String strNextString2 = null;
        List listB = null;
        em0 em0VarE = null;
        while (true) {
            if (!jsonReader.hasNext()) {
                jsonReader.endObject();
                if (b == 1 && strNextString != null && listB != null) {
                    return new em0(strNextString, strNextString2, listB, em0VarE, iNextInt);
                }
                StringBuilder sb = new StringBuilder();
                if (strNextString == null) {
                    sb.append(" type");
                }
                if (listB == null) {
                    sb.append(" frames");
                }
                if ((b & 1) == 0) {
                    sb.append(" overflowCount");
                }
                js.o(dh2.n("Missing required properties:", sb));
                return null;
            }
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    listB = b(jsonReader, new js((byte) 23));
                    if (listB != null) {
                        break;
                    } else {
                        js.t("Null frames");
                        return null;
                    }
                    break;
                case "reason":
                    strNextString2 = jsonReader.nextString();
                    break;
                case "type":
                    strNextString = jsonReader.nextString();
                    if (strNextString != null) {
                        break;
                    } else {
                        js.t("Null type");
                        return null;
                    }
                    break;
                case "causedBy":
                    em0VarE = e(jsonReader);
                    break;
                case "overflowCount":
                    iNextInt = jsonReader.nextInt();
                    b = (byte) (b | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
    }

    public static im0 f(JsonReader jsonReader) throws IOException {
        hm0 hm0Var = new hm0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    hm0Var.d = jsonReader.nextLong();
                    hm0Var.f = (byte) (hm0Var.f | 2);
                    break;
                case "symbol":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        js.t("Null symbol");
                        return null;
                    }
                    hm0Var.b = strNextString;
                    break;
                    break;
                case "pc":
                    hm0Var.a = jsonReader.nextLong();
                    hm0Var.f = (byte) (hm0Var.f | 1);
                    break;
                case "file":
                    hm0Var.c = jsonReader.nextString();
                    break;
                case "importance":
                    hm0Var.e = jsonReader.nextInt();
                    hm0Var.f = (byte) (hm0Var.f | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return hm0Var.a();
    }

    public static km0 g(JsonReader jsonReader) throws IOException {
        jm0 jm0Var = new jm0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "pid":
                    jm0Var.b = jsonReader.nextInt();
                    jm0Var.e = (byte) (jm0Var.e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        js.t("Null processName");
                        return null;
                    }
                    jm0Var.a = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    jm0Var.d = jsonReader.nextBoolean();
                    jm0Var.e = (byte) (jm0Var.e | 4);
                    break;
                case "importance":
                    jm0Var.c = jsonReader.nextInt();
                    jm0Var.e = (byte) (jm0Var.e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return jm0Var.a();
    }

    public static pl0 h(JsonReader jsonReader) throws IOException {
        t7e t7eVarA = hg2.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("profilingTrigger")) {
                ql0 ql0VarA = gg2.a();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    strNextName2.getClass();
                    switch (strNextName2) {
                        case "trigger":
                            ql0VarA.c(jsonReader.nextInt());
                            break;
                        case "wasHeapDumpGenerated":
                            ql0VarA.d(jsonReader.nextBoolean());
                            break;
                        case "isHeapDumpCollectionEnabled":
                            ql0VarA.b(jsonReader.nextBoolean());
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                t7eVarA.v(ql0VarA.a());
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return t7eVarA.c();
    }

    public static gl0 i(JsonReader jsonReader) throws IOException {
        Charset charset = ch2.a;
        fl0 fl0Var = new fl0();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            boolean z = false;
            byte b = 1;
            byte b2 = 2;
            switch (strNextName) {
                case "ndkPayload":
                    egf egfVar = new egf(b2, z);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            egfVar.B(b(jsonReader, new fh2(b)));
                        } else if (strNextName2.equals("orgId")) {
                            egfVar.C(jsonReader.nextString());
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    fl0Var.k = egfVar.l();
                    break;
                case "sdkVersion":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        js.t("Null sdkVersion");
                        return null;
                    }
                    fl0Var.a = strNextString;
                    break;
                    break;
                case "appQualitySessionId":
                    fl0Var.g = jsonReader.nextString();
                    break;
                case "appExitInfo":
                    fl0Var.l = a(jsonReader);
                    break;
                case "buildVersion":
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        js.t("Null buildVersion");
                        return null;
                    }
                    fl0Var.h = strNextString2;
                    break;
                    break;
                case "firebaseAuthenticationToken":
                    fl0Var.f = jsonReader.nextString();
                    break;
                case "gmpAppId":
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        js.t("Null gmpAppId");
                        return null;
                    }
                    fl0Var.b = strNextString3;
                    break;
                    break;
                case "installationUuid":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        js.t("Null installationUuid");
                        return null;
                    }
                    fl0Var.d = strNextString4;
                    break;
                    break;
                case "firebaseInstallationId":
                    fl0Var.e = jsonReader.nextString();
                    break;
                case "platform":
                    fl0Var.c = jsonReader.nextInt();
                    fl0Var.m = (byte) (fl0Var.m | 1);
                    break;
                case "displayVersion":
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        js.t("Null displayVersion");
                        return null;
                    }
                    fl0Var.i = strNextString5;
                    break;
                    break;
                case "session":
                    sl0 sl0Var = new sl0();
                    sl0Var.f = false;
                    sl0Var.m = (byte) (sl0Var.m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "startedAt":
                                sl0Var.d = jsonReader.nextLong();
                                sl0Var.m = (byte) (sl0Var.m | 1);
                                break;
                            case "appQualitySessionId":
                                sl0Var.c = jsonReader.nextString();
                                break;
                            case "identifier":
                                sl0Var.b = new String(Base64.decode(jsonReader.nextString(), 2), ch2.a);
                                break;
                            case "endedAt":
                                sl0Var.e = Long.valueOf(jsonReader.nextLong());
                                break;
                            case "device":
                                wl0 wl0Var = new wl0();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4) {
                                        case "simulator":
                                            wl0Var.f = jsonReader.nextBoolean();
                                            wl0Var.j = (byte) (wl0Var.j | 16);
                                            break;
                                        case "manufacturer":
                                            String strNextString6 = jsonReader.nextString();
                                            if (strNextString6 == null) {
                                                js.t("Null manufacturer");
                                                return null;
                                            }
                                            wl0Var.h = strNextString6;
                                            break;
                                            break;
                                        case "ram":
                                            wl0Var.d = jsonReader.nextLong();
                                            wl0Var.j = (byte) (wl0Var.j | 4);
                                            break;
                                        case "arch":
                                            wl0Var.a = jsonReader.nextInt();
                                            wl0Var.j = (byte) (wl0Var.j | 1);
                                            break;
                                        case "diskSpace":
                                            wl0Var.e = jsonReader.nextLong();
                                            wl0Var.j = (byte) (wl0Var.j | 8);
                                            break;
                                        case "cores":
                                            wl0Var.c = jsonReader.nextInt();
                                            wl0Var.j = (byte) (wl0Var.j | 2);
                                            break;
                                        case "model":
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                js.t("Null model");
                                                return null;
                                            }
                                            wl0Var.b = strNextString7;
                                            break;
                                            break;
                                        case "state":
                                            wl0Var.g = jsonReader.nextInt();
                                            wl0Var.j = (byte) (wl0Var.j | 32);
                                            break;
                                        case "modelClass":
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                js.t("Null modelClass");
                                                return null;
                                            }
                                            wl0Var.i = strNextString8;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                sl0Var.j = wl0Var.a();
                                break;
                            case "events":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(d(jsonReader));
                                }
                                jsonReader.endArray();
                                sl0Var.k = Collections.unmodifiableList(arrayList);
                                break;
                            case "os":
                                sm0 sm0Var = new sm0();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "buildVersion":
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                js.t("Null buildVersion");
                                                return null;
                                            }
                                            sm0Var.c = strNextString9;
                                            break;
                                            break;
                                        case "jailbroken":
                                            sm0Var.d = jsonReader.nextBoolean();
                                            sm0Var.e = (byte) (sm0Var.e | 2);
                                            break;
                                        case "version":
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                js.t("Null version");
                                                return null;
                                            }
                                            sm0Var.b = strNextString10;
                                            break;
                                            break;
                                        case "platform":
                                            sm0Var.a = jsonReader.nextInt();
                                            sm0Var.e = (byte) (sm0Var.e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                sl0Var.i = sm0Var.a();
                                break;
                            case "app":
                                jsonReader.beginObject();
                                String strNextString11 = null;
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6) {
                                        case "identifier":
                                            strNextString16 = jsonReader.nextString();
                                            if (strNextString16 != null) {
                                                break;
                                            } else {
                                                js.t("Null identifier");
                                                return null;
                                            }
                                            break;
                                        case "developmentPlatform":
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        case "developmentPlatformVersion":
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case "version":
                                            strNextString11 = jsonReader.nextString();
                                            if (strNextString11 != null) {
                                                break;
                                            } else {
                                                js.t("Null version");
                                                return null;
                                            }
                                            break;
                                        case "installationUuid":
                                            strNextString13 = jsonReader.nextString();
                                            break;
                                        case "displayVersion":
                                            strNextString12 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString16 != null && strNextString11 != null) {
                                    sl0Var.g = new ul0(strNextString16, strNextString11, strNextString12, strNextString13, strNextString14, strNextString15);
                                    break;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    if (strNextString16 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (strNextString11 == null) {
                                        sb.append(" version");
                                    }
                                    js.o(dh2.n("Missing required properties:", sb));
                                    return null;
                                }
                                break;
                            case "user":
                                jsonReader.beginObject();
                                String strNextString17 = null;
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString17 = jsonReader.nextString();
                                        if (strNextString17 == null) {
                                            js.t("Null identifier");
                                            return null;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString17 == null) {
                                    js.o("Missing required properties: identifier");
                                    return null;
                                }
                                sl0Var.h = new um0(strNextString17);
                                break;
                                break;
                            case "generator":
                                String strNextString18 = jsonReader.nextString();
                                if (strNextString18 == null) {
                                    js.t("Null generator");
                                    return null;
                                }
                                sl0Var.a = strNextString18;
                                break;
                                break;
                            case "crashed":
                                sl0Var.f = jsonReader.nextBoolean();
                                sl0Var.m = (byte) (sl0Var.m | 2);
                                break;
                            case "generatorType":
                                sl0Var.l = jsonReader.nextInt();
                                sl0Var.m = (byte) (sl0Var.m | 4);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    fl0Var.j = sl0Var.a();
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return fl0Var.a();
    }

    public static gl0 j(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                gl0 gl0VarI = i(jsonReader);
                jsonReader.close();
                return gl0VarI;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
