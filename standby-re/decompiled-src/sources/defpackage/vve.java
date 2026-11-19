package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vve implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final Context a;
    public final SharedPreferences b;
    public final xoh c;
    public String d = "-1";
    public int e = -1;

    public vve(Context context, xoh xohVar) {
        this.b = PreferenceManager.getDefaultSharedPreferences(context);
        this.c = xohVar;
        this.a = context;
    }

    public final void a() {
        SharedPreferences sharedPreferences = this.b;
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
        onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
        if (((Boolean) p6e.e.c.b(gfe.j1)).booleanValue()) {
            onSharedPreferenceChanged(sharedPreferences, "IABTCF_TCString");
        } else {
            onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
        }
    }

    public final void b(int i, String str) {
        Context context;
        bfe bfeVar = gfe.k1;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        boolean zBooleanValue = ((Boolean) ffeVar.b(bfeVar)).booleanValue();
        boolean z = true;
        boolean z2 = (zBooleanValue && this.b.getInt("IABTCF_gdprApplies", -1) == 0) ? false : true;
        if (!((Boolean) ffeVar2.b(gfe.h1)).booleanValue() ? !((str.isEmpty() || str.charAt(0) != '1') && z2) : !(i == 0 || ((str.isEmpty() || (str.charAt(0) != '1' && !str.equals("-1"))) && z2))) {
            z = false;
        }
        this.c.s(z);
        if (((Boolean) ffeVar2.b(gfe.l7)).booleanValue() && z && (context = this.a) != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        try {
            bfe bfeVar = gfe.j1;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if (!((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                String string = sharedPreferences.getString("IABTCF_PurposeConsents", "-1");
                int i = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                String strValueOf = String.valueOf(str);
                int iHashCode = strValueOf.hashCode();
                if (iHashCode == -2004976699) {
                    if (!strValueOf.equals("IABTCF_PurposeConsents") || string.equals("-1") || this.d.equals(string)) {
                        return;
                    }
                    this.d = string;
                    b(i, string);
                    return;
                }
                if (iHashCode == -527267622 && strValueOf.equals("gad_has_consent_for_cookies") && ((Boolean) ffeVar2.b(gfe.h1)).booleanValue() && i != -1 && this.e != i) {
                    this.e = i;
                    b(i, string);
                    return;
                }
                return;
            }
            boolean zEquals = Objects.equals(str, "gad_has_consent_for_cookies");
            Context context = this.a;
            xoh xohVar = this.c;
            if (zEquals) {
                int i2 = sharedPreferences.getInt("gad_has_consent_for_cookies", -1);
                xohVar.i();
                if (i2 != xohVar.m) {
                    xohVar.s(true);
                    jhe.m(context);
                }
                xohVar.b(i2);
                return;
            }
            if (Objects.equals(str, "IABTCF_TCString")) {
                String string2 = sharedPreferences.getString(str, "-1");
                xohVar.i();
                String str2 = xohVar.l;
                xohVar.a(string2);
                if ((((Boolean) ffeVar2.b(gfe.k1)).booleanValue() && sharedPreferences.getInt("IABTCF_gdprApplies", -1) == 0) || Objects.equals(string2, str2)) {
                    return;
                }
                xohVar.s(true);
                jhe.m(context);
            }
        } catch (Throwable th) {
            cji.B.h.f("AdMobPlusIdlessListener.onSharedPreferenceChanged", th);
            imf.b("onSharedPreferenceChanged, errorMessage = ", th);
        }
    }
}
