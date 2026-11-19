package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m4g {
    public static final lk9 p;
    public final qk9 a;
    public final qk9 b;
    public final kra c;
    public final char[] d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final String j;
    public final String k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;

    static {
        b95 b95Var = j95.b;
        Object[] objArr = new Object[24];
        objArr[0] = "Version";
        objArr[1] = "GoogleConsent";
        objArr[2] = "VendorConsent";
        objArr[3] = "VendorLegitimateInterest";
        objArr[4] = "gdprApplies";
        objArr[5] = "EnableAdvertiserConsentMode";
        objArr[6] = "PolicyVersion";
        objArr[7] = "PurposeConsents";
        objArr[8] = "PurposeOneTreatment";
        objArr[9] = "Purpose1";
        objArr[10] = "Purpose3";
        objArr[11] = "Purpose4";
        System.arraycopy(new String[]{"Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics"}, 0, objArr, 12, 12);
        cdc.M(24, objArr);
        p = j95.r(24, objArr);
    }

    public m4g(SharedPreferences sharedPreferences) {
        int i;
        int i2;
        int i3;
        int i4;
        lp3 lp3Var;
        e9c it;
        qed qedVar = qed.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        x3g x3gVar = x3g.a;
        qed qedVar2 = qed.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
        x3g x3gVar2 = x3g.b;
        qk9 qk9VarA = qk9.a(7, new Object[]{qedVar, x3gVar, qedVar2, x3gVar2, qed.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE, x3gVar, qed.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS, x3gVar, qed.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE, x3gVar2, qed.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, x3gVar2, qed.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, x3gVar2}, null);
        int i5 = l95.c;
        kra kraVar = new kra("CH");
        this.d = new char[5];
        this.a = qk9VarA;
        this.c = kraVar;
        this.o = sharedPreferences.contains("IABTCF_TCString");
        int i6 = -1;
        try {
            i = sharedPreferences.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        this.e = i;
        try {
            try {
                try {
                    try {
                        i2 = sharedPreferences.getInt("IABTCF_PolicyVersion", -1);
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            qed qedVar3 = (qed) it.next();
                            int iZza = qedVar3.zza();
                            StringBuilder sb = new StringBuilder(String.valueOf(iZza).length() + 28);
                            sb.append("IABTCF_PublisherRestrictions");
                            sb.append(iZza);
                            String strB = b(sharedPreferences, sb.toString());
                            boolean zIsEmpty = TextUtils.isEmpty(strB);
                            red redVar = red.PURPOSE_RESTRICTION_UNDEFINED;
                            if (!zIsEmpty && strB.length() >= 755) {
                                int iDigit = Character.digit(strB.charAt(754), 10);
                                red redVar2 = red.PURPOSE_RESTRICTION_NOT_ALLOWED;
                                if (iDigit < 0 || iDigit > red.values().length || iDigit == 0) {
                                    redVar = redVar2;
                                } else if (iDigit == 1) {
                                    redVar = red.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                                } else if (iDigit == 2) {
                                    redVar = red.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                                }
                            }
                            lp3Var.f(qedVar3, redVar);
                        }
                    } catch (ClassCastException unused2) {
                        i2 = -1;
                    }
                    i6 = sharedPreferences.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
                } catch (ClassCastException unused3) {
                }
                i3 = sharedPreferences.getInt("IABTCF_gdprApplies", -1);
            } catch (ClassCastException unused4) {
                i3 = -1;
            }
            i4 = sharedPreferences.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused5) {
            i4 = -1;
        }
        this.h = i2;
        this.g = i3;
        this.i = i4;
        this.f = i6;
        this.j = b(sharedPreferences, "IABTCF_PublisherCC");
        lp3Var = new lp3(4);
        ok9 ok9Var = qk9VarA.b;
        if (ok9Var == null) {
            ok9 ok9Var2 = new ok9(qk9VarA, new pk9(0, qk9VarA.f, qk9VarA.e));
            qk9VarA.b = ok9Var2;
            ok9Var = ok9Var2;
        }
        it = ok9Var.iterator();
        this.b = lp3Var.a(true);
        this.k = b(sharedPreferences, "IABTCF_PurposeConsents");
        String strB2 = b(sharedPreferences, "IABTCF_VendorConsents");
        if (TextUtils.isEmpty(strB2) || strB2.length() < 755) {
            this.m = false;
        } else {
            this.m = strB2.charAt(754) == '1';
        }
        this.l = b(sharedPreferences, "IABTCF_PurposeLegitimateInterests");
        String strB3 = b(sharedPreferences, "IABTCF_VendorLegitimateInterests");
        if (TextUtils.isEmpty(strB3) || strB3.length() < 755) {
            this.n = false;
        } else {
            this.n = strB3.charAt(754) == '1';
        }
        this.d[0] = '2';
    }

    public static String b(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static final int g(qed qedVar) {
        if (qedVar == qed.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (qedVar == qed.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (qedVar == qed.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return qedVar == qed.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    public final boolean a(qed qedVar) {
        char c;
        x3g x3gVar;
        int iG = g(qedVar);
        char[] cArr = this.d;
        if (iG > 0 && (this.g != 1 || this.f != 1)) {
            cArr[iG] = '2';
        }
        if (f(qedVar) == red.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (qedVar == qed.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && this.i == 1) {
                if (this.c.d.equals(this.j)) {
                    if (iG > 0 && cArr[iG] != '2') {
                        cArr[iG] = '1';
                    }
                    return true;
                }
            }
            qk9 qk9Var = this.a;
            if (!qk9Var.containsKey(qedVar) || (x3gVar = (x3g) qk9Var.get(qedVar)) == null) {
                c = '0';
            } else {
                int iOrdinal = x3gVar.ordinal();
                red redVar = red.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    red redVar2 = red.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return f(qedVar) == redVar ? e(qedVar) : d(qedVar);
                        }
                        if (iOrdinal == 3) {
                            return f(qedVar) == redVar2 ? d(qedVar) : e(qedVar);
                        }
                        c = '0';
                    } else if (f(qedVar) != redVar2) {
                        return e(qedVar);
                    }
                } else if (f(qedVar) != redVar) {
                    return d(qedVar);
                }
                c = '8';
            }
        }
        if (iG <= 0 || cArr[iG] == '2') {
            return false;
        }
        cArr[iG] = c;
        return false;
    }

    public final String c(qed qedVar) {
        String str = this.k;
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str) || str.length() < qedVar.zza()) ? "0" : String.valueOf(str.charAt(qedVar.zza() - 1));
        String str2 = this.l;
        if (!TextUtils.isEmpty(str2) && str2.length() >= qedVar.zza()) {
            strValueOf = String.valueOf(str2.charAt(qedVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    public final boolean d(qed qedVar) {
        char c;
        int iG = g(qedVar);
        char[] cArr = this.d;
        if (this.m) {
            String str = this.k;
            if (str.length() >= qedVar.zza()) {
                char cCharAt = str.charAt(qedVar.zza() - 1);
                boolean z = cCharAt == '1';
                if (iG > 0 && cArr[iG] != '2') {
                    cArr[iG] = cCharAt != '1' ? '6' : '1';
                }
                return z;
            }
            c = '0';
        } else {
            c = '4';
        }
        if (iG > 0 && cArr[iG] != '2') {
            cArr[iG] = c;
        }
        return false;
    }

    public final boolean e(qed qedVar) {
        char c;
        int iG = g(qedVar);
        char[] cArr = this.d;
        if (this.n) {
            String str = this.l;
            if (str.length() >= qedVar.zza()) {
                char cCharAt = str.charAt(qedVar.zza() - 1);
                boolean z = cCharAt == '1';
                if (iG > 0 && cArr[iG] != '2') {
                    cArr[iG] = cCharAt != '1' ? '7' : '1';
                }
                return z;
            }
            c = '0';
        } else {
            c = '5';
        }
        if (iG > 0 && cArr[iG] != '2') {
            cArr[iG] = c;
        }
        return false;
    }

    public final red f(qed qedVar) {
        Object obj = this.b.get(qedVar);
        if (obj == null) {
            obj = red.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (red) obj;
    }
}
