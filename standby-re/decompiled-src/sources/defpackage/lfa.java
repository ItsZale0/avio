package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lfa implements rj1, xfc, yxg {
    public static lfa e;
    public static final o9b f = new o9b("_root_");
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    public lfa(Typeface typeface, i07 i07Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.d = typeface;
        this.a = i07Var;
        this.c = new j07(1024);
        int iA = i07Var.a(6);
        if (iA != 0) {
            int i5 = iA + i07Var.a;
            i = ((ByteBuffer) i07Var.d).getInt(((ByteBuffer) i07Var.d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.b = new char[i << 1];
        int iA2 = i07Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + i07Var.a;
            i2 = ((ByteBuffer) i07Var.d).getInt(((ByteBuffer) i07Var.d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            w6c w6cVar = new w6c(this, i7);
            h07 h07VarB = w6cVar.b();
            int iA3 = h07VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) h07VarB.d).getInt(iA3 + h07VarB.a) : 0, (char[]) this.b, i7 << 1);
            h07 h07VarB2 = w6cVar.b();
            int iA4 = h07VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + h07VarB2.a;
                i3 = ((ByteBuffer) h07VarB2.d).getInt(((ByteBuffer) h07VarB2.d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                fw7.y("invalid metadata codepoint length");
                throw null;
            }
            j07 j07Var = (j07) this.c;
            h07 h07VarB3 = w6cVar.b();
            int iA5 = h07VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + h07VarB3.a;
                i4 = ((ByteBuffer) h07VarB3.d).getInt(((ByteBuffer) h07VarB3.d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            j07Var.a(w6cVar, 0, i4 - 1);
        }
    }

    public static synchronized lfa c() {
        lfa lfaVar;
        lfaVar = e;
        if (lfaVar == null) {
            lfaVar = new lfa();
            lfaVar.a = null;
            lfaVar.b = null;
            lfaVar.c = null;
            lfaVar.d = new ArrayDeque();
            e = lfaVar;
        }
        return lfaVar;
    }

    @Override // defpackage.ufc
    public final long b(uy uyVar, uy uyVar2, uy uyVar3) {
        int iB = uyVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((vy) this.a).get(i).c(uyVar.a(i), uyVar2.a(i), uyVar3.a(i)));
        }
        return jMax;
    }

    public final boolean d(Context context) {
        if (((Boolean) this.c) == null) {
            this.c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.b).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.c).booleanValue();
    }

    @Override // defpackage.ufc
    public final uy e(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        uy uyVarC = (uy) this.c;
        if (uyVarC == null) {
            uyVarC = uyVar3.c();
            this.c = uyVarC;
        }
        int iB = uyVarC.b();
        int i = 0;
        while (true) {
            uy uyVar4 = (uy) this.c;
            if (i >= iB) {
                if (uyVar4 != null) {
                    return uyVar4;
                }
                qk5.k0("velocityVector");
                throw null;
            }
            if (uyVar4 == null) {
                qk5.k0("velocityVector");
                throw null;
            }
            long j2 = j;
            uyVar4.e(i, ((vy) this.a).get(i).b(j2, uyVar.a(i), uyVar2.a(i), uyVar3.a(i)));
            i++;
            j = j2;
        }
    }

    public final boolean f(Context context) {
        Boolean boolValueOf = (Boolean) this.b;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.b = boolValueOf;
        }
        if (!boolValueOf.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.b).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ved g(JSONObject jSONObject) {
        ved vedVar;
        JSONArray jSONArray;
        JSONArray jSONArray2;
        Object obj;
        Object j0cVar;
        zhd zhdVar;
        ved vedVar2 = null;
        try {
            String string = jSONObject.getString("cachedTokenState");
            String string2 = jSONObject.getString("applicationName");
            boolean z = jSONObject.getBoolean("anonymous");
            String string3 = jSONObject.getString("version");
            String str = string3 != null ? string3 : "2";
            JSONArray jSONArray3 = jSONObject.getJSONArray("userInfos");
            int length = jSONArray3.length();
            if (length == 0) {
                return null;
            }
            ArrayList arrayList = new ArrayList(length);
            int i = 0;
            while (true) {
                vedVar = vedVar2;
                if (i >= length) {
                    break;
                }
                try {
                    try {
                        try {
                            JSONObject jSONObject2 = new JSONObject(jSONArray3.getString(i));
                            arrayList.add(new d7d(jSONObject2.optString("userId"), jSONObject2.optString("providerId"), jSONObject2.optString("email"), jSONObject2.optString("phoneNumber"), jSONObject2.optString("displayName"), jSONObject2.optString("photoUrl"), jSONObject2.optString("rawUserInfo"), jSONObject2.optBoolean("isEmailVerified")));
                            i++;
                            vedVar2 = vedVar;
                        } catch (JSONException e2) {
                            Log.d("DefaultAuthUserInfo", "Failed to unpack UserInfo from JSON");
                            throw new dfd(e2);
                        }
                    } catch (JSONException e3) {
                        e = e3;
                    }
                } catch (dfd e4) {
                    e = e4;
                } catch (ArrayIndexOutOfBoundsException e5) {
                    e = e5;
                } catch (IllegalArgumentException e6) {
                    e = e6;
                }
            }
            ved vedVar3 = new ved(a04.e(string2), arrayList);
            if (!TextUtils.isEmpty(string)) {
                vedVar3.J(crd.r(string));
            }
            if (!z) {
                vedVar3.N();
            }
            vedVar3.M(str);
            if (jSONObject.has("userMetadata")) {
                JSONObject jSONObject3 = jSONObject.getJSONObject("userMetadata");
                if (jSONObject3 != null) {
                    try {
                        zhdVar = new zhd(jSONObject3.getLong("lastSignInTimestamp"), jSONObject3.getLong("creationTimestamp"));
                    } catch (JSONException unused) {
                        zhdVar = vedVar;
                    }
                } else {
                    zhdVar = vedVar;
                }
                if (zhdVar != 0) {
                    vedVar3.P(zhdVar);
                }
            }
            if (jSONObject.has("userMultiFactorInfo") && (jSONArray2 = jSONObject.getJSONArray("userMultiFactorInfo")) != null) {
                ArrayList arrayList2 = new ArrayList();
                for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                    JSONObject jSONObject4 = new JSONObject(jSONArray2.getString(i2));
                    String strOptString = jSONObject4.optString("factorIdKey");
                    if (!"phone".equals(strOptString)) {
                        if (!Objects.equals(strOptString, "totp")) {
                            obj = vedVar;
                        } else {
                            if (!jSONObject4.has("enrollmentTimestamp")) {
                                throw new IllegalArgumentException("An enrollment timestamp in seconds of UTC time since Unix epoch is required to build a TotpMultiFactorInfo instance.");
                            }
                            long jOptLong = jSONObject4.optLong("enrollmentTimestamp");
                            if (jSONObject4.opt("totpInfo") == null) {
                                throw new IllegalArgumentException("A totpInfo is required to build a TotpMultiFactorInfo instance.");
                            }
                            j0cVar = new j0c(jSONObject4.optString("uid"), jSONObject4.optString("displayName"), jOptLong, new esd());
                        }
                        arrayList2.add(obj);
                    } else {
                        if (!jSONObject4.has("enrollmentTimestamp")) {
                            throw new IllegalArgumentException("An enrollment timestamp in seconds of UTC time since Unix epoch is required to build a PhoneMultiFactorInfo instance.");
                        }
                        j0cVar = new jb8(jSONObject4.optLong("enrollmentTimestamp"), jSONObject4.optString("uid"), jSONObject4.optString("displayName"), jSONObject4.optString("phoneNumber"));
                    }
                    obj = j0cVar;
                    arrayList2.add(obj);
                }
                vedVar3.L(arrayList2);
            }
            if (jSONObject.has("passkeyInfo") && (jSONArray = jSONObject.getJSONArray("passkeyInfo")) != null) {
                ArrayList arrayList3 = new ArrayList();
                for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                    arrayList3.add(dxd.s(new JSONObject(jSONArray.getString(i3))));
                }
                vedVar3.K(arrayList3);
            }
            return vedVar3;
        } catch (dfd | ArrayIndexOutOfBoundsException | IllegalArgumentException | JSONException e7) {
            e = e7;
            vedVar = null;
        }
        Log.wtf((String) ((lp3) this.d).b, e);
        return vedVar;
    }

    public final String i(String str) {
        String string = ((SharedPreferences) this.c).getString(str, null);
        if (string != null) {
            return string.startsWith("ENCRYPTED:") ? sce.e((Context) this.b, (String) this.a).j(string.substring(10)) : string;
        }
        return null;
    }

    public final void j(String str, String str2) {
        String strN = sce.e((Context) this.b, (String) this.a).n(str2);
        if (strN != null) {
            SharedPreferences sharedPreferences = (SharedPreferences) this.c;
            sharedPreferences.edit().putString(str, "ENCRYPTED:".concat(strN)).apply();
        }
    }

    @Override // defpackage.ufc
    public final uy m(long j, uy uyVar, uy uyVar2, uy uyVar3) {
        uy uyVarC = (uy) this.b;
        if (uyVarC == null) {
            uyVarC = uyVar.c();
            this.b = uyVarC;
        }
        int iB = uyVarC.b();
        int i = 0;
        while (true) {
            uy uyVar4 = (uy) this.b;
            if (i >= iB) {
                if (uyVar4 != null) {
                    return uyVar4;
                }
                qk5.k0("valueVector");
                throw null;
            }
            if (uyVar4 == null) {
                qk5.k0("valueVector");
                throw null;
            }
            long j2 = j;
            uyVar4.e(i, ((vy) this.a).get(i).e(j2, uyVar.a(i), uyVar2.a(i), uyVar3.a(i)));
            i++;
            j = j2;
        }
    }

    @Override // defpackage.ufc
    public final uy n(uy uyVar, uy uyVar2, uy uyVar3) {
        uy uyVarC = (uy) this.d;
        if (uyVarC == null) {
            uyVarC = uyVar3.c();
            this.d = uyVarC;
        }
        int iB = uyVarC.b();
        int i = 0;
        while (true) {
            uy uyVar4 = (uy) this.d;
            if (i >= iB) {
                if (uyVar4 != null) {
                    return uyVar4;
                }
                qk5.k0("endVelocityVector");
                throw null;
            }
            if (uyVar4 == null) {
                qk5.k0("endVelocityVector");
                throw null;
            }
            uyVar4.e(i, ((vy) this.a).get(i).d(uyVar.a(i), uyVar2.a(i), uyVar3.a(i)));
            i++;
        }
    }

    @Override // defpackage.rj1
    public final qj1 q(ck1 ck1Var) {
        ck1Var.getClass();
        m09 m09Var = (m09) ((LinkedHashMap) this.d).get(ck1Var);
        if (m09Var == null) {
            return null;
        }
        return new qj1((v07) this.a, m09Var, (gw0) this.b, (uya) ((zx) this.c).invoke(ck1Var));
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        s5f s5fVar;
        t9g t9gVar = (t9g) this.c;
        String str = (String) obj;
        y0f y0fVar = (y0f) this.a;
        f5g f5gVarV = y0fVar.v();
        if (f5gVarV != null && !f5gVarV.i0) {
            yqf yqfVar = f5gVarV.x0;
            if (((Boolean) p6e.e.c.b(gfe.Cb)).booleanValue() && (s5fVar = (s5f) this.b) != null && s5f.c(str)) {
                s5fVar.a(str, t9gVar, j4e.g.e, yqfVar);
                return;
            } else {
                t9gVar.b(str, yqfVar, null, null);
                return;
            }
        }
        h5g h5gVarI = y0fVar.I();
        if (h5gVarI == null) {
            cji.B.h.f("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
            return;
        }
        cji cjiVar = cji.B;
        cjiVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zN = cjiVar.h.n(y0fVar.getContext());
        boolean z = false;
        boolean z2 = ((Boolean) p6e.e.c.b(gfe.n7)).booleanValue() && f5gVarV != null && f5gVarV.S;
        if (f5gVarV != null && f5gVarV.d0 != null) {
            z = true;
        }
        int i = 2;
        if (!zN && !z2 && !z) {
            i = 1;
        }
        ((esf) this.d).f(new fsf(i, jCurrentTimeMillis, h5gVarI.b, str));
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
    }

    public lfa(rtb rtbVar) {
        this.b = qri.l();
        this.c = qri.l();
        this.d = qri.l();
        this.a = rtbVar;
    }

    public /* synthetic */ lfa(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public lfa(vy vyVar) {
        this.a = vyVar;
    }

    public lfa(b54 b54Var) {
        this(new pw9((Object) b54Var, (byte) 26));
    }
}
