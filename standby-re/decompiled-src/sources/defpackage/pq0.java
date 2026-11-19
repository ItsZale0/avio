package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pq0 implements kq0 {
    public static final Set e = cf0.o1(new String[]{"keyPhotoStackConfig", "userPhotoSlidesConfig", "keyLastPremiumStatus"});
    public final Context a;
    public final wq2 b;
    public final s0b c;
    public final xo5 d;

    public pq0(Context context, wq2 wq2Var, s0b s0bVar, xo5 xo5Var) {
        context.getClass();
        wq2Var.getClass();
        s0bVar.getClass();
        xo5Var.getClass();
        this.a = context;
        this.b = wq2Var;
        this.c = s0bVar;
        this.d = xo5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Uri uri, boolean z, yc2 yc2Var) {
        lq0 lq0Var;
        OutputStream outputStream;
        if (yc2Var instanceof lq0) {
            lq0Var = (lq0) yc2Var;
            int i = lq0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lq0Var.d = i - Integer.MIN_VALUE;
            } else {
                lq0Var = new lq0(this, yc2Var);
            }
        } else {
            lq0Var = new lq0(this, yc2Var);
        }
        Object objE = lq0Var.b;
        int i2 = lq0Var.d;
        try {
            if (i2 == 0) {
                cdc.y0(objE);
                OutputStream outputStreamOpenOutputStream = this.a.getContentResolver().openOutputStream(uri);
                if (outputStreamOpenOutputStream == null) {
                    return new ar9(new IOException("Could not open output stream"));
                }
                lq0Var.a = outputStreamOpenOutputStream;
                lq0Var.d = 1;
                objE = e(z, lq0Var);
                Object obj = ie2.a;
                if (objE == obj) {
                    return obj;
                }
                outputStream = outputStreamOpenOutputStream;
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                outputStream = lq0Var.a;
                cdc.y0(objE);
            }
            try {
                byte[] bytes = ((String) objE).getBytes(kh1.a);
                bytes.getClass();
                outputStream.write(bytes);
                outputStream.close();
                return u8c.a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    t21.k(outputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e2) {
            osb.a.f(e2, wn7.y("Failed to export settings: ", e2.getMessage()), new Object[0]);
            return new ar9(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Uri uri, boolean z, yc2 yc2Var) {
        mq0 mq0Var;
        if (yc2Var instanceof mq0) {
            mq0Var = (mq0) yc2Var;
            int i = mq0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mq0Var.c = i - Integer.MIN_VALUE;
            } else {
                mq0Var = new mq0(this, yc2Var);
            }
        } else {
            mq0Var = new mq0(this, yc2Var);
        }
        Object obj = mq0Var.a;
        int i2 = mq0Var.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    cdc.y0(obj);
                    return ((br9) obj).a;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
            InputStream inputStreamOpenInputStream = this.a.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return new ar9(new IOException("Could not open input stream"));
            }
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, kh1.a), 8192);
                try {
                    String strS = rsh.s(bufferedReader);
                    bufferedReader.close();
                    inputStreamOpenInputStream.close();
                    mq0Var.c = 1;
                    Object objD = d(strS, z, mq0Var);
                    Object obj2 = ie2.a;
                    return objD == obj2 ? obj2 : objD;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        t21.k(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    t21.k(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception e2) {
            osb.a.f(e2, wn7.y("Failed to import settings: ", e2.getMessage()), new Object[0]);
            return new ar9(e2);
        }
    }

    public final f1b c(JSONObject jSONObject) throws IOException {
        String string;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("spaces");
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        try {
            JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("items");
            mh5 mh5VarW0 = aq2.w0(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(fs1.y0(mh5VarW0, 10));
            Iterator it = mh5VarW0.iterator();
            while (((lh5) it).c) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(((lh5) it).nextInt());
                xo5 xo5Var = this.d;
                kw5 kw5VarSerializer = eza.Companion.serializer();
                String string2 = jSONObject2.getJSONObject("space").toString();
                string2.getClass();
                eza ezaVar = (eza) xo5Var.a(kw5VarSerializer, string2);
                ps8 ps8Var = s0b.h;
                String str = ezaVar.a;
                str.getClass();
                if (!s0b.j.c(str)) {
                    throw new IllegalArgumentException(("Invalid space id: " + ezaVar.a).toString());
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("settings");
                if (jSONObjectOptJSONObject2 != null) {
                    Iterator it2 = e.iterator();
                    while (it2.hasNext()) {
                        jSONObjectOptJSONObject2.remove((String) it2.next());
                    }
                    string = jSONObjectOptJSONObject2.toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                arrayList.add(new fza(ezaVar, string));
            }
            i95 i95VarA0 = ig2.a0(arrayList);
            String strOptString = jSONObjectOptJSONObject.optString("activeSpaceId", "default");
            strOptString.getClass();
            return new f1b(i95VarA0, strOptString, jSONObjectOptJSONObject.optBoolean("manualOverrideActive", false));
        } catch (Exception e2) {
            osb.a.f(e2, "Failed to parse spaces from backup", new Object[0]);
            throw new IOException("Invalid backup format: malformed spaces", e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0113, code lost:
    
        if (defpackage.d6e.i(r12, r15, r2) == r10) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r13, boolean r14, defpackage.yc2 r15) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pq0.d(java.lang.String, boolean, yc2):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:41:0x0141 A[Catch: JSONException -> 0x014f, LOOP:1: B:39:0x013b->B:41:0x0141, LOOP_END, TryCatch #0 {JSONException -> 0x014f, blocks: (B:38:0x012d, B:39:0x013b, B:41:0x0141, B:42:0x014b), top: B:49:0x012d }] */
    /* JADX WARN: Code duplicated, block: B:49:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x015f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(boolean z, yc2 yc2Var) throws JSONException {
        oq0 oq0Var;
        JSONObject jSONObject;
        String str;
        JSONObject jSONObject2;
        JSONArray jSONArray;
        String strB;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        Iterator it;
        if (yc2Var instanceof oq0) {
            oq0Var = (oq0) yc2Var;
            int i = oq0Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                oq0Var.I = i - Integer.MIN_VALUE;
            } else {
                oq0Var = new oq0(this, yc2Var);
            }
        } else {
            oq0Var = new oq0(this, yc2Var);
        }
        Object objJ = oq0Var.f;
        int i2 = oq0Var.I;
        Set set = e;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 data = this.b.getData();
            oq0Var.a = z;
            oq0Var.I = 1;
            objJ = jwe.J(data, oq0Var);
            if (objJ != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 == 1) {
            z = oq0Var.a;
            cdc.y0(objJ);
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = oq0Var.e;
            str = oq0Var.d;
            jSONObject2 = oq0Var.c;
            jSONObject = oq0Var.b;
            cdc.y0(objJ);
        }
        f1b f1bVar = (f1b) objJ;
        this.getClass();
        jSONArray = new JSONArray();
        for (fza fzaVar : f1bVar.c()) {
            eza ezaVarA = fzaVar.a();
            strB = fzaVar.b();
            jSONObject3 = new JSONObject();
            jSONObject3.put("space", new JSONObject(this.d.b(eza.Companion.serializer(), ezaVarA)));
            if (strB.length() > 0) {
                try {
                    jSONObject4 = new JSONObject(strB);
                    it = set.iterator();
                    while (it.hasNext()) {
                        jSONObject4.remove((String) it.next());
                    }
                    jSONObject3.put("settings", jSONObject4);
                } catch (JSONException e2) {
                    osb.a.f(e2, wn7.y("Skipping unreadable settings of space ", ezaVarA.a), new Object[0]);
                }
            }
            jSONArray.put(jSONObject3);
        }
        JSONObject jSONObjectPut = new JSONObject().put("activeSpaceId", f1bVar.a()).put("manualOverrideActive", f1bVar.b()).put("items", jSONArray);
        jSONObjectPut.getClass();
        jSONObject2.put(str, jSONObjectPut);
        String string = jSONObject.toString();
        string.getClass();
        lf2 lf2Var = osb.a;
        lf2Var.a(k36.o("Exporting settings, JSON size: ", string.length()), new Object[0]);
        String strC = kp3.c(string);
        lf2Var.a(k36.o("Encrypted data size: ", strC.length()), new Object[0]);
        return strC;
        nb7 nb7Var = (nb7) objJ;
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("version", 2);
        jSONObject5.put("timestamp", System.currentTimeMillis());
        jSONObject5.put("backupType", z ? "PREMIUM_VERSION" : "FREE_VERSION");
        JSONObject jSONObject6 = new JSONObject();
        for (Map.Entry entry : nb7Var.a().entrySet()) {
            ps8 ps8Var = (ps8) entry.getKey();
            Object value = entry.getValue();
            String str2 = ps8Var.a;
            if (set.contains(str2)) {
                osb.a.a(k36.p("Excluding ", str2, " from backup"), new Object[0]);
            } else {
                jSONObject6.put(str2, value);
            }
        }
        JSONObject jSONObject7 = new JSONObject();
        jSONObject7.put("metadata", jSONObject5);
        jSONObject7.put("preferences", jSONObject6);
        oq0Var.b = jSONObject7;
        oq0Var.c = jSONObject7;
        oq0Var.d = "spaces";
        oq0Var.e = this;
        oq0Var.a = z;
        oq0Var.I = 2;
        Object objG = this.c.g(oq0Var);
        if (objG != ie2Var) {
            jSONObject = jSONObject7;
            objJ = objG;
            str = "spaces";
            jSONObject2 = jSONObject;
            f1b f1bVar2 = (f1b) objJ;
            this.getClass();
            jSONArray = new JSONArray();
            while (r4.hasNext()) {
                eza ezaVarA2 = fzaVar.a();
                strB = fzaVar.b();
                jSONObject3 = new JSONObject();
                jSONObject3.put("space", new JSONObject(this.d.b(eza.Companion.serializer(), ezaVarA2)));
                if (strB.length() > 0) {
                    jSONObject4 = new JSONObject(strB);
                    it = set.iterator();
                    while (it.hasNext()) {
                        jSONObject4.remove((String) it.next());
                    }
                    jSONObject3.put("settings", jSONObject4);
                }
                jSONArray.put(jSONObject3);
            }
            JSONObject jSONObjectPut2 = new JSONObject().put("activeSpaceId", f1bVar2.a()).put("manualOverrideActive", f1bVar2.b()).put("items", jSONArray);
            jSONObjectPut2.getClass();
            jSONObject2.put(str, jSONObjectPut2);
            String string2 = jSONObject.toString();
            string2.getClass();
            lf2 lf2Var2 = osb.a;
            lf2Var2.a(k36.o("Exporting settings, JSON size: ", string2.length()), new Object[0]);
            String strC2 = kp3.c(string2);
            lf2Var2.a(k36.o("Encrypted data size: ", strC2.length()), new Object[0]);
            return strC2;
        }
        return ie2Var;
    }
}
