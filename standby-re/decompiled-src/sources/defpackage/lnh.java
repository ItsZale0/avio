package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lnh {
    public static final gz1 a = new gz1(-1894202714, false, new b02(20));
    public static final aii b = new aii(eih.class, new z5h((byte) 14));
    public static final thi c = new thi("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", new o3h((byte) 15));
    public static final jfi d = new jfi(neh.class, new a5h((byte) 15));
    public static final bfi e = new bfi("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", new b5h(15));
    public static ti6 f;
    public static m85 g;

    public static final void a(m32 m32Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        long jB;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        m15 m15Var = wl7.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1540331503);
        byte b2 = 2;
        int i2 = i | (sk4Var.g(m32Var.ordinal()) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16);
        boolean z = true;
        boolean z2 = false;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            int i3 = i2;
            k47 k47VarD = d6e.D(t21.H(aq2.n(k47Var, ls1.b(0.7f, ls1.b), m15Var), 8.0f, 12.0f), d6e.A(sk4Var), false);
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js(b2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            float f2 = 8.0f;
            u36 u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar4, my9VarA);
            sa5.a0(sk4Var, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var, taVar2, sk4Var);
            sa5.a0(sk4Var, taVar, k47VarA0);
            sk4Var.E0(-1661163033);
            br3 br3Var = m32.d;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                m32 m32Var2 = (m32) h2VarE.next();
                boolean z4 = m32Var2 == m32Var ? z : z2;
                k47 k47VarN = cdc.N(h47.b, ey9.c(f2));
                if (z4) {
                    sk4Var.E0(-250328598);
                    jB = ((et1) sk4Var.o(gt1.a)).a;
                    sk4Var.x(z2);
                } else {
                    sk4Var.E0(-250234451);
                    sk4Var.x(z2);
                    jB = ls1.b(0.2f, ls1.f);
                }
                k47 k47VarN2 = aq2.n(k47VarN, jB, m15Var);
                boolean zG = ((i3 & 112) == 32 ? z : z2) | sk4Var.g(m32Var2.ordinal());
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new qq1(zh4Var, m32Var2, (byte) 4);
                    sk4Var.Q0(objO0);
                }
                k47 k47VarH = t21.H(qk5.G(k47VarN2, false, null, null, (xh4) objO0, 15), 16.0f, 12.0f);
                iw6 iw6VarC = a01.c(wq1.f, z2);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar4, iw6VarC);
                sa5.a0(sk4Var, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA1);
                String strH0 = qk5.h0(m32Var2.a, sk4Var);
                xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).o;
                long jB2 = ls1.f;
                if (!z4) {
                    jB2 = ls1.b(0.7f, jB2);
                }
                sk4 sk4Var2 = sk4Var;
                apb.b(strH0, null, jB2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVar, sk4Var2, 0, 24576, 114682);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                z = true;
                z2 = z2;
                u36Var = u36Var;
                taVar = taVar;
                taVar2 = taVar2;
                i3 = i3;
                f2 = f2;
            }
            sk4Var.x(z2);
            sk4Var.x(z);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new u5((byte) 13, i, (Object) m32Var, (Object) zh4Var, (Object) k47Var);
        }
    }

    public static final void b(k47 k47Var, w52 w52Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1830342333);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i | 16;
        byte b2 = 18;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                w52Var = (w52) wl7.M(uj9.a.b(w52.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
            }
            int i3 = i2 & (-113);
            w52 w52Var2 = w52Var;
            sk4Var.y();
            t52 t52Var = (t52) fu6.u(w52Var2.c, sk4Var).getValue();
            boolean zK = sk4Var.k(w52Var2);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new ei(1, w52Var2, w52.class, "onAction", "onAction(Lbr/com/zetabit/widget/concepts/ConceptsAction;)V", 0, (byte) 13);
                sk4Var.Q0(objO0);
            }
            c(t52Var, k47Var, (zh4) ((pu5) objO0), sk4Var, (i3 << 3) & 112);
            w52Var = w52Var2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(k47Var, w52Var, i, b2);
        }
    }

    public static final void c(t52 t52Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        t52Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-796457697);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(t52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k47 k47VarP = d6e.P(k47Var, d6e.i);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            int i3 = i2 & 896;
            wkh.a(t52Var, k98.f(sk4Var, k47VarA1, taVar4, 1.0f, true), zh4Var, sk4Var, i2 & 910);
            m32 m32Var = t52Var.a;
            boolean z2 = i3 == 256;
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new fo1(zh4Var, (byte) 7);
                sk4Var.Q0(objO0);
            }
            a(m32Var, (zh4) objO0, xra.g(h47Var, 1.0f), sk4Var, 384);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s52(t52Var, k47Var, zh4Var, i, (byte) 1);
        }
    }

    public static final String d(qj8 qj8Var) {
        qj8Var.getClass();
        return qj8Var.e + "\u001f" + u9b.b1(qj8Var.a).toString() + "\u001f" + u9b.b1(qj8Var.b).toString();
    }

    public static final tj8 e(tj8 tj8Var, long j) {
        tj8Var.getClass();
        long j2 = tj8Var.b;
        if (j2 > j) {
            j2 = 0;
        }
        return tj8.a(tj8Var, j, j2, false, 4);
    }

    public static os1 f(neh nehVar) {
        bcd bcdVarV = dcd.v();
        byte[] bArrB = ((ued) nehVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        bcdVarV.d();
        dcd.y((dcd) bcdVarV.b, ptdVarT);
        return os1.S("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", ((dcd) bcdVarV.c()).d(), iue.d, o(nehVar.e.a), nehVar.h);
    }

    public static List g(JSONArray jSONArray, ArrayList arrayList) {
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
        }
        return arrayList;
    }

    public static bu7 h(eih eihVar) {
        return bu7.W("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", o(eihVar.a), icd.v().d());
    }

    public static ArrayList i(JsonReader jsonReader) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(jsonReader.nextString());
        }
        jsonReader.endArray();
        return arrayList;
    }

    public static HashMap j(JsonReader jsonReader) {
        HashMap map = new HashMap();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            HashMap map2 = new HashMap();
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                map2.put(jsonReader.nextName(), jsonReader.nextString());
            }
            jsonReader.endObject();
            map.put(strNextName, map2);
        }
        jsonReader.endObject();
        return map;
    }

    public static neh k(os1 os1Var) throws GeneralSecurityException {
        if (!((String) os1Var.c).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
            fw7.y("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            dcd dcdVarW = dcd.w(rtdVar, oud.a);
            if (dcdVarW.u() == 0) {
                return neh.m(q((ive) os1Var.e), new di7((Object) ued.a(dcdVarW.x().w()), (byte) 19), (Integer) os1Var.f);
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (ewd unused) {
            fue.r("Parsing XChaCha20Poly1305Key failed");
            return null;
        }
    }

    public static JSONObject l(JsonReader jsonReader) {
        JSONObject jSONObject = new JSONObject();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            JsonToken jsonTokenPeek = jsonReader.peek();
            if (JsonToken.BEGIN_ARRAY.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, n(jsonReader));
            } else if (JsonToken.BEGIN_OBJECT.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, l(jsonReader));
            } else if (JsonToken.BOOLEAN.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, jsonReader.nextBoolean());
            } else if (JsonToken.NUMBER.equals(jsonTokenPeek)) {
                jSONObject.put(strNextName, jsonReader.nextDouble());
            } else {
                if (!JsonToken.STRING.equals(jsonTokenPeek)) {
                    js.o("unexpected json token: ".concat(String.valueOf(jsonTokenPeek)));
                    return null;
                }
                jSONObject.put(strNextName, jsonReader.nextString());
            }
        }
        jsonReader.endObject();
        return jSONObject;
    }

    public static eih m(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
            fw7.y("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            if (icd.w(rtdVar, oud.a).u() == 0) {
                return new eih(q((ive) bu7Var.d));
            }
            fue.r("Only version 0 parameters are accepted");
            return null;
        } catch (ewd e2) {
            fue.o("Parsing XChaCha20Poly1305Parameters failed: ", e2);
            return null;
        }
    }

    public static JSONArray n(JsonReader jsonReader) {
        JSONArray jSONArray = new JSONArray();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            JsonToken jsonTokenPeek = jsonReader.peek();
            if (JsonToken.BEGIN_ARRAY.equals(jsonTokenPeek)) {
                jSONArray.put(n(jsonReader));
            } else if (JsonToken.BEGIN_OBJECT.equals(jsonTokenPeek)) {
                jSONArray.put(l(jsonReader));
            } else if (JsonToken.BOOLEAN.equals(jsonTokenPeek)) {
                jSONArray.put(jsonReader.nextBoolean());
            } else if (JsonToken.NUMBER.equals(jsonTokenPeek)) {
                jSONArray.put(jsonReader.nextDouble());
            } else {
                if (!JsonToken.STRING.equals(jsonTokenPeek)) {
                    js.o("unexpected json token: ".concat(String.valueOf(jsonTokenPeek)));
                    return null;
                }
                jSONArray.put(jsonReader.nextString());
            }
        }
        jsonReader.endArray();
        return jSONArray;
    }

    public static ive o(myf myfVar) throws GeneralSecurityException {
        if (myfVar == myf.m) {
            return ive.c;
        }
        if (myfVar == myf.n) {
            return ive.f;
        }
        if (myfVar == myf.o) {
            return ive.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(myfVar.b));
    }

    public static void p(JsonWriter jsonWriter, JSONObject jSONObject) throws IOException {
        try {
            jsonWriter.beginObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof String) {
                    jsonWriter.name(next).value((String) obj);
                } else if (obj instanceof Number) {
                    jsonWriter.name(next).value((Number) obj);
                } else if (obj instanceof Boolean) {
                    jsonWriter.name(next).value(((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    p(jsonWriter.name(next), (JSONObject) obj);
                } else {
                    if (!(obj instanceof JSONArray)) {
                        String strValueOf = String.valueOf(obj);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
                        sb.append("unable to write field: ");
                        sb.append(strValueOf);
                        throw new JSONException(sb.toString());
                    }
                    r(jsonWriter.name(next), (JSONArray) obj);
                }
            }
            jsonWriter.endObject();
        } catch (JSONException e2) {
            throw new IOException(e2);
        }
    }

    public static myf q(ive iveVar) throws GeneralSecurityException {
        if (iveVar == ive.c) {
            return myf.m;
        }
        if (iveVar == ive.f || iveVar == ive.d) {
            return myf.n;
        }
        if (iveVar == ive.e) {
            return myf.o;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(String.valueOf(iveVar)));
    }

    public static void r(JsonWriter jsonWriter, JSONArray jSONArray) throws IOException {
        try {
            jsonWriter.beginArray();
            for (int i = 0; i < jSONArray.length(); i++) {
                Object obj = jSONArray.get(i);
                if (obj instanceof String) {
                    jsonWriter.value((String) obj);
                } else if (obj instanceof Number) {
                    jsonWriter.value((Number) obj);
                } else if (obj instanceof Boolean) {
                    jsonWriter.value(((Boolean) obj).booleanValue());
                } else if (obj instanceof JSONObject) {
                    p(jsonWriter, (JSONObject) obj);
                } else {
                    if (!(obj instanceof JSONArray)) {
                        String strValueOf = String.valueOf(obj);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 23);
                        sb.append("unable to write field: ");
                        sb.append(strValueOf);
                        throw new JSONException(sb.toString());
                    }
                    r(jsonWriter, (JSONArray) obj);
                }
            }
            jsonWriter.endArray();
        } catch (JSONException e2) {
            throw new IOException(e2);
        }
    }

    public static JSONObject s(JSONObject jSONObject, String str) throws JSONException {
        try {
            return jSONObject.getJSONObject(str);
        } catch (JSONException unused) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put(str, jSONObject2);
            return jSONObject2;
        }
    }

    public static JSONObject t(JSONObject jSONObject, String... strArr) {
        JSONObject jSONObjectX = x(jSONObject, strArr);
        if (jSONObjectX == null) {
            return null;
        }
        return jSONObjectX.optJSONObject(strArr[1]);
    }

    public static Bundle u(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        Iterator<String> itKeys = jSONObject.keys();
        Bundle bundle = new Bundle();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null) {
                if (objOpt instanceof Boolean) {
                    bundle.putBoolean(next, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof Double) {
                    bundle.putDouble(next, ((Double) objOpt).doubleValue());
                } else if (objOpt instanceof Integer) {
                    bundle.putInt(next, ((Integer) objOpt).intValue());
                } else if (objOpt instanceof Long) {
                    bundle.putLong(next, ((Long) objOpt).longValue());
                } else if (objOpt instanceof String) {
                    bundle.putString(next, (String) objOpt);
                } else if (objOpt instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) objOpt;
                    if (jSONArray.length() != 0) {
                        int length = jSONArray.length();
                        int i = 0;
                        Object objOpt2 = null;
                        int i2 = 0;
                        while (true) {
                            if (objOpt2 != null) {
                                if (!(objOpt2 instanceof JSONObject)) {
                                    if (!(objOpt2 instanceof Number)) {
                                        if (!(objOpt2 instanceof CharSequence)) {
                                            if (!(objOpt2 instanceof Boolean)) {
                                                String strM = dh2.m("JSONArray with unsupported type ", objOpt2.getClass().getCanonicalName(), " for key:", next);
                                                int i3 = imf.b;
                                                imf.i(strM);
                                                break;
                                            }
                                            boolean[] zArr = new boolean[length];
                                            while (i < length) {
                                                zArr[i] = jSONArray.optBoolean(i);
                                                i++;
                                            }
                                            bundle.putBooleanArray(next, zArr);
                                            break;
                                        }
                                        String[] strArr = new String[length];
                                        while (i < length) {
                                            strArr[i] = !jSONArray.isNull(i) ? jSONArray.optString(i) : null;
                                            i++;
                                        }
                                        bundle.putStringArray(next, strArr);
                                        break;
                                    }
                                    double[] dArr = new double[jSONArray.length()];
                                    while (i < length) {
                                        dArr[i] = jSONArray.optDouble(i);
                                        i++;
                                    }
                                    bundle.putDoubleArray(next, dArr);
                                    break;
                                }
                                Bundle[] bundleArr = new Bundle[length];
                                while (i < length) {
                                    bundleArr[i] = !jSONArray.isNull(i) ? u(jSONArray.optJSONObject(i)) : null;
                                    i++;
                                }
                                bundle.putParcelableArray(next, bundleArr);
                                break;
                            }
                            if (i2 >= length) {
                                String strValueOf = String.valueOf(next);
                                int i4 = imf.b;
                                imf.i("Expected JSONArray with at least 1 non-null element for key:".concat(strValueOf));
                                break;
                            }
                            objOpt2 = !jSONArray.isNull(i2) ? jSONArray.opt(i2) : null;
                            i2++;
                        }
                    }
                } else if (objOpt instanceof JSONObject) {
                    bundle.putBundle(next, u((JSONObject) objOpt));
                } else {
                    String strValueOf2 = String.valueOf(next);
                    int i5 = imf.b;
                    imf.i("Unsupported type for key:".concat(strValueOf2));
                }
            }
        }
        return bundle;
    }

    public static String v(j5g j5gVar) {
        if (j5gVar == null) {
            return null;
        }
        StringWriter stringWriter = new StringWriter();
        try {
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            w(jsonWriter, j5gVar);
            jsonWriter.close();
            return stringWriter.toString();
        } catch (IOException e2) {
            int i = imf.b;
            imf.g("Error when writing JSON.", e2);
            return null;
        }
    }

    public static void w(JsonWriter jsonWriter, Object obj) throws IOException {
        if (obj == null) {
            jsonWriter.nullValue();
            return;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return;
        }
        if (obj instanceof Boolean) {
            jsonWriter.value(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof String) {
            jsonWriter.value((String) obj);
            return;
        }
        if (obj instanceof j5g) {
            p(jsonWriter, ((j5g) obj).d);
            return;
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                jsonWriter.nullValue();
                return;
            }
            jsonWriter.beginArray();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                w(jsonWriter, it.next());
            }
            jsonWriter.endArray();
            return;
        }
        jsonWriter.beginObject();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            if (key instanceof String) {
                w(jsonWriter.name((String) key), entry.getValue());
            }
        }
        jsonWriter.endObject();
    }

    public static JSONObject x(JSONObject jSONObject, String[] strArr) {
        for (int i = 0; i < strArr.length - 1; i = 1) {
            if (jSONObject == null) {
                return null;
            }
            jSONObject = jSONObject.optJSONObject(strArr[0]);
        }
        return jSONObject;
    }
}
