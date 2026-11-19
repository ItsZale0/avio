package defpackage;

import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import br.com.zetabit.widget.cropbigclock.CropBigClockStyle;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementRenewState;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sqh {
    public static final gz1 a = new gz1(1011050655, false, new i02(20));
    public static final gz1 b = new gz1(-57660229, false, new i02(21));
    public static final gz1 c = new gz1(-1827131843, false, new i02(22));
    public static final gz1 d = new gz1(-1940586878, false, new d02(23));
    public static m85 e;

    public static final void a(zh4 zh4Var, jj2 jj2Var, k47 k47Var, dj2 dj2Var, q12 q12Var, int i) {
        boolean z;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1843853032);
        int i2 = i | (sk4Var.k(zh4Var) ? 4 : 2) | (sk4Var.i(jj2Var) ? 32 : 16) | (sk4Var.g(dj2Var == null ? -1 : dj2Var.ordinal()) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            int iOrdinal = dj2Var.ordinal();
            wq1 wq1Var = o12.a;
            if (iOrdinal == 0) {
                sk4Var.E0(1889224502);
                CropBigClockStyle cropBigClockStyle = jj2Var.c;
                z = (i2 & 14) == 4;
                Object objO0 = sk4Var.o0();
                if (z || objO0 == wq1Var) {
                    objO0 = new fo1(zh4Var, (byte) 8);
                    sk4Var.Q0(objO0);
                }
                c(cropBigClockStyle, k47Var, (zh4) objO0, sk4Var, 48);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 1) {
                    throw k98.e(sk4Var, -1878721844, false);
                }
                sk4Var.E0(-1878711930);
                am4 am4Var = jj2Var.d;
                z = (i2 & 14) == 4;
                Object objO1 = sk4Var.o0();
                if (z || objO1 == wq1Var) {
                    objO1 = new fo1(zh4Var, (byte) 9);
                    sk4Var.Q0(objO1);
                }
                qm4.g(am4Var, k47Var, (zh4) objO1, null, sk4Var, 48, 8);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9((byte) 13, i, (Object) zh4Var, (Object) jj2Var, (Object) k47Var, (Object) dj2Var);
        }
    }

    public static final void b(CropBigClockStyle cropBigClockStyle, k47 k47Var, q12 q12Var, int i) {
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        cropBigClockStyle.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1945478207);
        int i2 = (sk4Var.g(cropBigClockStyle.ordinal()) ? 4 : 2) | i;
        boolean z = false;
        boolean z2 = true;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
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
            sk4Var.E0(-832216102);
            Iterator it = aq2.w0(0, 4).iterator();
            while (true) {
                lh5 lh5Var = (lh5) it;
                if (!lh5Var.c) {
                    break;
                }
                int iNextInt = lh5Var.nextInt();
                pj2 pj2VarJ = tqh.j(cropBigClockStyle, sk4Var);
                k47 k47VarN = aq2.n(xra.c(g4i.h(h47.b, 1.34f, 1.34f).e(new r46(1.0f, z2)), 1.0f), ((ls1) sa5.y(iNextInt, pj2VarJ.b)).a, wl7.f);
                iw6 iw6VarC = a01.c(wq1.f, z);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN);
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
                sk4 sk4Var2 = sk4Var;
                k1i.a(String.valueOf(iNextInt + 1), null, ((ls1) sa5.y(iNextInt, pj2VarJ.a)).a, null, null, null, 0L, 0L, 0L, null, null, 0L, null, 0, false, 0, 0, null, null, null, 0.0f, sk4Var2, 0, 0, 0, 16777210);
                sk4Var = sk4Var2;
                sk4Var.x(true);
                z2 = true;
                taVar = taVar;
                u36Var = u36Var;
                z = false;
            }
            sk4Var.x(z);
            sk4Var.x(z2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fb(cropBigClockStyle, k47Var, i, (byte) 20);
        }
    }

    public static final void c(CropBigClockStyle cropBigClockStyle, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        k47 k47Var2;
        cropBigClockStyle.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1031577764);
        if ((i & 6) == 0) {
            i2 = (sk4Var.g(cropBigClockStyle.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var.i(k47Var2) ? 32 : 16;
        } else {
            k47Var2 = k47Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            k96 k96VarA = l96.a(CropBigClockStyle.getEntries().indexOf(cropBigClockStyle), 2, sk4Var);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.M;
            e08 e08VarB = t21.b(16.0f, 0.0f, 2);
            boolean z = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z || objO0 == o12.a) {
                objO0 = new y(cropBigClockStyle, zh4Var, (byte) 27);
                sk4Var.Q0(objO0);
            }
            rsh.f(k47Var2, k96VarA, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO0, sk4Var, ((i2 >> 3) & 14) | 221568, 456);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 8, i, cropBigClockStyle, k47Var, zh4Var, false);
        }
    }

    public static final void d(cy6 cy6Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        cy6Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1592858697);
        int i2 = (sk4Var.g(cy6Var.ordinal()) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            loh.a(null, null, null, null, x5e.K(417417424, new n49((Object) cy6Var, (Object) k47Var, zh4Var, (byte) 14), sk4Var), sk4Var, 24576, 15);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wfa((Enum) cy6Var, k47Var, (Object) zh4Var, i, (byte) 10);
        }
    }

    public static final m85 e() {
        m85 m85Var = e;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new z68(15.41f, 16.59f));
        arrayList.add(new y68(10.83f, 12.0f));
        arrayList.add(new g78(4.58f, -4.59f));
        arrayList.add(new y68(14.0f, 6.0f));
        arrayList.add(new g78(-6.0f, 6.0f));
        arrayList.add(new g78(6.0f, 6.0f));
        arrayList.add(new g78(1.41f, -1.41f));
        arrayList.add(v68.c);
        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        e = m85VarC;
        return m85VarC;
    }

    public static boolean f(Map map) {
        Collection<QEntitlement> collectionValues = map.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        for (QEntitlement qEntitlement : collectionValues) {
            bk9 bk9Var = lu8.s;
            qEntitlement.getClass();
            if (qEntitlement.getRenewState() == QEntitlementRenewState.NonRenewable) {
                return true;
            }
            sa8 sa8Var = o20.b;
            if (sa8Var.c.containsKey(qEntitlement.getProductId())) {
                return true;
            }
            bk9 bk9Var2 = lu8.s;
            String productId = qEntitlement.getProductId();
            bk9Var2.getClass();
            productId.getClass();
            if (bk9Var2.a.matcher(productId).find()) {
                return true;
            }
        }
        return false;
    }

    public static boolean g(AccessibilityManager accessibilityManager) {
        if (Build.VERSION.SDK_INT >= 34) {
            return e5.y(accessibilityManager);
        }
        return true;
    }

    public static qt8 h(Map map) {
        Object next;
        map.getClass();
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            QEntitlement qEntitlement = (QEntitlement) next;
            if (m79.i(qEntitlement, false) && !qEntitlement.isActive()) {
                break;
            }
        }
        QEntitlement qEntitlement2 = (QEntitlement) next;
        return qEntitlement2 != null ? new qt8("check_entitlements", "expired", qEntitlement2.getProductId()) : new qt8("check_entitlements", "no_entitlement", null);
    }

    public static String i(JSONObject jSONObject, String str, String str2) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray(str2)) != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("including");
                    JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject.optJSONArray("excluding");
                    if (j(jSONArrayOptJSONArray2, str) && !j(jSONArrayOptJSONArray3, str)) {
                        return jSONObjectOptJSONObject.optString("effective_ad_unit_id", "");
                    }
                }
            }
        }
        return "";
    }

    public static boolean j(JSONArray jSONArray, String str) {
        if (jSONArray != null && str != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                String strOptString = jSONArray.optString(i);
                try {
                    if ((((Boolean) p6e.e.c.b(gfe.yc)).booleanValue() ? Pattern.compile(strOptString, 2) : Pattern.compile(strOptString)).matcher(str).lookingAt()) {
                        return true;
                    }
                } catch (PatternSyntaxException e2) {
                    cji.B.h.f("RtbAdapterMap.hasAtleastOneRegexMatch", e2);
                }
            }
        }
        return false;
    }
}
