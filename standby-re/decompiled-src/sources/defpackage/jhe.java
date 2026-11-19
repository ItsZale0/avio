package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.io.IOException;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jhe implements r9a {
    public static final gz1 a = new gz1(370087236, false, new hz1(15));
    public static final jge b = new jge("gads:sdk_csi_server", 4, "https://csi.gstatic.com/csi");

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(478922650);
        int i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            if (((Boolean) sk4Var.o(it8.a)).booleanValue()) {
                sk4Var.E0(-296251704);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-296533277);
                if (((Boolean) sk4Var.o(le5.a)).booleanValue()) {
                    sk4Var.E0(-296497751);
                    xqh.e(k47Var, sk4Var, i2 & 14);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-296425831);
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new w55(yb7Var, (byte) 15);
                        sk4Var.Q0(objO1);
                    }
                    xqh.a(k47Var, null, (zh4) objO1, sk4Var, (i2 & 14) | 384, 2);
                    sk4Var.x(false);
                }
                sk4Var.x(false);
            }
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(-296220642);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new k97(yb7Var, (byte) 16);
                    sk4Var.Q0(objO2);
                }
                f6i.g((xh4) objO2, null, null, null, null, sk4Var, 6, 30);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-296149528);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00da  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0112  */
    /* JADX WARN: Code duplicated, block: B:70:0x0121  */
    /* JADX WARN: Code duplicated, block: B:72:0x0149  */
    /* JADX WARN: Code duplicated, block: B:75:0x0157  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void d(zh4 zh4Var, k47 k47Var, q21 q21Var, mt8 mt8Var, xh4 xh4Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        xh4 xh4Var2;
        boolean z;
        q21 q21Var2;
        xh4 xh4Var3;
        mt8 mt8Var2;
        fg9 fg9VarF;
        boolean zW;
        Object obj;
        wq1 wq1Var;
        n5a n5aVarA;
        boolean zI;
        Object objO0;
        n5a n5aVarA2;
        boolean zI2;
        int i4;
        xh4 xh4Var4;
        q21 q21Var3;
        mt8 mt8Var3;
        Object objO1;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1623225671);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(zh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i3 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 384) == 0) {
            i3 |= 128;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & 24576) == 0) {
                xh4Var2 = xh4Var;
                i3 |= sk4Var.k(xh4Var2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    zW = jwe.W(sk4Var);
                    obj = null;
                    wq1Var = o12.a;
                    if (zW) {
                        sk4Var.E0(-1947768282);
                        sk4Var.x(false);
                        objO0 = null;
                    } else {
                        sk4Var.E0(-1947742149);
                        n5aVarA = ly5.a(sk4Var);
                        zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                        objO0 = sk4Var.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = n5aVarA.b(uj9.a.b(q21.class), null, null);
                            sk4Var.Q0(objO0);
                        }
                        sk4Var.x(false);
                    }
                    q21 q21Var4 = (q21) objO0;
                    if (jwe.W(sk4Var)) {
                        sk4Var.E0(-1947768282);
                    } else {
                        sk4Var.E0(-1947742149);
                        n5aVarA2 = ly5.a(sk4Var);
                        zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                        Object objO2 = sk4Var.o0();
                        if (!zI2 || objO2 == wq1Var) {
                            Object objB = n5aVarA2.b(uj9.a.b(mt8.class), null, null);
                            sk4Var.Q0(objB);
                            obj = objB;
                        } else {
                            obj = objO2;
                        }
                    }
                    sk4Var.x(false);
                    mt8 mt8Var4 = (mt8) obj;
                    i4 = i3 & (-8065);
                    if (i5 != 0) {
                        objO1 = sk4Var.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new tt7((byte) 3);
                            sk4Var.Q0(objO1);
                        }
                        xh4Var4 = (xh4) objO1;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    q21Var3 = q21Var4;
                    mt8Var3 = mt8Var4;
                } else {
                    sk4Var.w0();
                    i4 = i3 & (-8065);
                    q21Var3 = q21Var;
                    mt8Var3 = mt8Var;
                    xh4Var4 = xh4Var2;
                }
                sk4Var.y();
                b4i.b(k47Var2, false, false, false, x5e.K(-2096411184, new qc((Object) xh4Var4, (Object) mt8Var3, (Object) zh4Var, (Object) q21Var3, (byte) 9), sk4Var), sk4Var, ((i4 >> 3) & 14) | 27648, 6);
                xh4Var3 = xh4Var4;
                mt8Var2 = mt8Var3;
                q21Var2 = q21Var3;
            } else {
                sk4Var.w0();
                q21Var2 = q21Var;
                xh4Var3 = xh4Var2;
                mt8Var2 = mt8Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv((Object) zh4Var, k47Var, (Object) q21Var2, (Object) mt8Var2, (ui4) xh4Var3, i, i2, (byte) 6);
            }
        }
        i3 |= 24576;
        xh4Var2 = xh4Var;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                zW = jwe.W(sk4Var);
                obj = null;
                wq1Var = o12.a;
                if (zW) {
                    sk4Var.E0(-1947768282);
                    sk4Var.x(false);
                    objO0 = null;
                } else {
                    sk4Var.E0(-1947742149);
                    n5aVarA = ly5.a(sk4Var);
                    zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = n5aVarA.b(uj9.a.b(q21.class), null, null);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = n5aVarA.b(uj9.a.b(q21.class), null, null);
                        sk4Var.Q0(objO0);
                    }
                    sk4Var.x(false);
                }
                q21 q21Var5 = (q21) objO0;
                if (jwe.W(sk4Var)) {
                    sk4Var.E0(-1947768282);
                } else {
                    sk4Var.E0(-1947742149);
                    n5aVarA2 = ly5.a(sk4Var);
                    zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                    Object objO3 = sk4Var.o0();
                    if (zI2) {
                        Object objB2 = n5aVarA2.b(uj9.a.b(mt8.class), null, null);
                        sk4Var.Q0(objB2);
                        obj = objB2;
                    } else {
                        Object objB3 = n5aVarA2.b(uj9.a.b(mt8.class), null, null);
                        sk4Var.Q0(objB3);
                        obj = objB3;
                    }
                }
                sk4Var.x(false);
                mt8 mt8Var5 = (mt8) obj;
                i4 = i3 & (-8065);
                if (i5 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tt7((byte) 3);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var4 = (xh4) objO1;
                } else {
                    xh4Var4 = xh4Var2;
                }
                q21Var3 = q21Var5;
                mt8Var3 = mt8Var5;
            } else {
                zW = jwe.W(sk4Var);
                obj = null;
                wq1Var = o12.a;
                if (zW) {
                    sk4Var.E0(-1947768282);
                    sk4Var.x(false);
                    objO0 = null;
                } else {
                    sk4Var.E0(-1947742149);
                    n5aVarA = ly5.a(sk4Var);
                    zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = n5aVarA.b(uj9.a.b(q21.class), null, null);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = n5aVarA.b(uj9.a.b(q21.class), null, null);
                        sk4Var.Q0(objO0);
                    }
                    sk4Var.x(false);
                }
                q21 q21Var6 = (q21) objO0;
                if (jwe.W(sk4Var)) {
                    sk4Var.E0(-1947768282);
                } else {
                    sk4Var.E0(-1947742149);
                    n5aVarA2 = ly5.a(sk4Var);
                    zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                    Object objO4 = sk4Var.o0();
                    if (zI2) {
                        Object objB4 = n5aVarA2.b(uj9.a.b(mt8.class), null, null);
                        sk4Var.Q0(objB4);
                        obj = objB4;
                    } else {
                        Object objB5 = n5aVarA2.b(uj9.a.b(mt8.class), null, null);
                        sk4Var.Q0(objB5);
                        obj = objB5;
                    }
                }
                sk4Var.x(false);
                mt8 mt8Var6 = (mt8) obj;
                i4 = i3 & (-8065);
                if (i5 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tt7((byte) 3);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var4 = (xh4) objO1;
                } else {
                    xh4Var4 = xh4Var2;
                }
                q21Var3 = q21Var6;
                mt8Var3 = mt8Var6;
            }
            sk4Var.y();
            b4i.b(k47Var2, false, false, false, x5e.K(-2096411184, new qc((Object) xh4Var4, (Object) mt8Var3, (Object) zh4Var, (Object) q21Var3, (byte) 9), sk4Var), sk4Var, ((i4 >> 3) & 14) | 27648, 6);
            xh4Var3 = xh4Var4;
            mt8Var2 = mt8Var3;
            q21Var2 = q21Var3;
        } else {
            sk4Var.w0();
            q21Var2 = q21Var;
            xh4Var3 = xh4Var2;
            mt8Var2 = mt8Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv((Object) zh4Var, k47Var, (Object) q21Var2, (Object) mt8Var2, (ui4) xh4Var3, i, i2, (byte) 6);
        }
    }

    public static final void e(xh4 xh4Var, k47 k47Var, mt8 mt8Var, q12 q12Var, int i) {
        k47 k47Var2;
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-768499771);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | 48 | (sk4Var.i(mt8Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            gz1 gz1VarK = x5e.K(533084074, new rg((Object) mt8Var, (Object) xh4Var, sk4Var.o(rq.b), (byte) 24), sk4Var);
            h47 h47Var = h47.b;
            m9e.c(h47Var, null, null, null, gz1VarK, sk4Var, 24582, 14);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((ui4) xh4Var, k47Var2, (Object) mt8Var, i, (byte) 7);
        }
    }

    public static final void h(gt gtVar, float f, float f2, float f3, float f4) {
        gtVar.i(0.0f, 0.0f);
        gtVar.h(l(gtVar, f, f2, f3), f4);
        gtVar.h(0.0f, f4);
        gtVar.e();
    }

    public static boolean i(fh1 fh1Var, fl8 fl8Var) {
        int i;
        int i2;
        int i3 = fl8Var.a;
        Integer num = fh1Var.a;
        if (num == null) {
            return true;
        }
        int iIntValue = num.intValue();
        Integer num2 = fh1Var.d;
        if (num2 != null && (i2 = fl8Var.c) >= 0 && num2.intValue() != i2) {
            return true;
        }
        Integer num3 = fh1Var.c;
        if ((num3 != null && (i = fl8Var.b) > 0 && num3.intValue() != i) || i3 < 0) {
            return true;
        }
        Integer num4 = fh1Var.b;
        return Math.max(num4 != null ? num4.intValue() : iIntValue, iIntValue) - i3 >= 8;
    }

    public static final float l(gt gtVar, float f, float f2, float f3) {
        float f4;
        float f5;
        float f6;
        float f7 = f2 / 6.2831855f;
        int iCeil = (int) Math.ceil(f / (f2 / 4.0f));
        if (iCeil < 1) {
            iCeil = 1;
        }
        for (int i = 0; i < iCeil; i++) {
            float f8 = i * 1.5707964f;
            boolean z = i % 2 == 1;
            float f9 = 1.0f;
            float f10 = (i / 2) % 2 == 0 ? 1.0f : -1.0f;
            float f11 = 0.5122866f;
            if (z) {
                float f12 = f8 + 1.5707964f;
                f4 = 0.0f;
                f5 = f12 - 0.5122866f;
                f6 = f12 - 1.0023137f;
            } else {
                f6 = f8 + 0.5122866f;
                f5 = 1.0023137f + f8;
                f4 = 1.0f;
                f9 = 0.5122866f;
                f11 = 1.0f;
            }
            gtVar.f(f6 * f7, f9 * f10 * f3, f5 * f7, f11 * f10 * f3, (f8 + 1.5707964f) * f7, f10 * f4 * f3);
        }
        return iCeil * 1.5707964f * f7;
    }

    public static void m(Context context) {
        if (((Boolean) p6e.e.c.b(gfe.l7)).booleanValue() && context != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
        try {
            ihg ihgVarF = ihg.f(context);
            jhg jhgVarF = jhg.f(context);
            khg khgVarH = khg.H(context);
            ihgVarF.g();
            synchronized (ihg.class) {
                ihgVarF.c(true);
            }
            jhgVarF.g();
            khgVarH.K();
        } catch (IOException e) {
            cji.B.h.f("clearStorageOnIdlessMode", e);
        }
    }

    public static Bundle n(Context context, String str) {
        JSONArray jSONArray;
        int i;
        Object obj;
        SharedPreferences sharedPreferences;
        String str2;
        if (TextUtils.isEmpty(str)) {
            jSONArray = null;
        } else {
            try {
                jSONArray = new JSONArray(str);
            } catch (JSONException e) {
                int i2 = imf.b;
                imf.e("JSON parsing error", e);
                jSONArray = null;
            }
        }
        if (jSONArray == null) {
            return Bundle.EMPTY;
        }
        Bundle bundle = new Bundle();
        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i3);
            String strOptString = jSONObjectOptJSONObject.optString("bk");
            String strOptString2 = jSONObjectOptJSONObject.optString("sk");
            int iOptInt = jSONObjectOptJSONObject.optInt("type", -1);
            if (iOptInt == 0) {
                i = 1;
            } else if (iOptInt != 1) {
                i = iOptInt != 2 ? 0 : 3;
            } else {
                i = 2;
            }
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2) && i != 0) {
                List listQ = jpi.w(new hqg('/')).Q(strOptString2);
                if (listQ.size() > 2 || listQ.isEmpty()) {
                    obj = null;
                } else {
                    if (listQ.size() == 1) {
                        sharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        str2 = (String) listQ.get(0);
                    } else {
                        sharedPreferences = context.getSharedPreferences((String) listQ.get(0), 0);
                        str2 = (String) listQ.get(1);
                    }
                    obj = sharedPreferences.getAll().get(str2);
                }
                if (obj != null) {
                    int i4 = i - 1;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            if (obj instanceof Boolean) {
                                bundle.putBoolean(strOptString, ((Boolean) obj).booleanValue());
                            }
                        } else if (obj instanceof Integer) {
                            bundle.putInt(strOptString, ((Integer) obj).intValue());
                        } else if (obj instanceof Long) {
                            bundle.putLong(strOptString, ((Long) obj).longValue());
                        } else if (obj instanceof Float) {
                            bundle.putFloat(strOptString, ((Float) obj).floatValue());
                        }
                    } else if (obj instanceof String) {
                        bundle.putString(strOptString, (String) obj);
                    }
                }
            }
        }
        return bundle;
    }

    public static Bundle o(Context context, String str, SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        if (TextUtils.isEmpty(str)) {
            return Bundle.EMPTY;
        }
        PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
        return n(context, str);
    }

    @Override // defpackage.r9a
    public final int a(int i) {
        int iJ = j(i);
        if (iJ == -1 || j(iJ) == -1) {
            return -1;
        }
        return iJ;
    }

    @Override // defpackage.r9a
    public final int c(int i) {
        int iK = k(i);
        if (iK == -1 || k(iK) == -1) {
            return -1;
        }
        return iK;
    }

    @Override // defpackage.r9a
    public final int f(int i) {
        return k(i);
    }

    @Override // defpackage.r9a
    public final int g(int i) {
        return j(i);
    }

    public abstract int j(int i);

    public abstract int k(int i);
}
