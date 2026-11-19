package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jyf implements t1g {
    public final /* synthetic */ byte a;
    public final pxe b;
    public final Context c;

    public /* synthetic */ jyf(Context context, pxe pxeVar, byte b) {
        this.a = b;
        this.c = context;
        this.b = pxeVar;
    }

    public final p0g a() {
        sgi sgiVar = cji.B.c;
        bfe bfeVar = gfe.d7;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        boolean zBooleanValue = ((Boolean) ffeVar.b(bfeVar)).booleanValue();
        Context context = this.c;
        String string = !zBooleanValue ? "" : context.getSharedPreferences("mobileads_consent", 0).getString("consent_string", "");
        String string2 = ((Boolean) ffeVar2.b(gfe.f7)).booleanValue() ? context.getSharedPreferences("mobileads_consent", 0).getString("fc_consent", "") : "";
        Bundle bundle = null;
        if (((Boolean) ffeVar2.b(gfe.e7)).booleanValue()) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            Bundle bundle2 = new Bundle();
            if (defaultSharedPreferences.contains("IABConsent_CMPPresent")) {
                bundle2.putBoolean("IABConsent_CMPPresent", defaultSharedPreferences.getBoolean("IABConsent_CMPPresent", false));
            }
            String[] strArr = {"IABConsent_SubjectToGDPR", "IABConsent_ConsentString", "IABConsent_ParsedPurposeConsents", "IABConsent_ParsedVendorConsents"};
            for (int i = 0; i < 4; i++) {
                String str = strArr[i];
                if (defaultSharedPreferences.contains(str)) {
                    bundle2.putString(str, defaultSharedPreferences.getString(str, null));
                }
            }
            bundle = bundle2;
        }
        return new p0g(string, string2, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t1g
    public final bh6 zza() {
        byte b = this.a;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        pxe pxeVar = this.b;
        switch (b) {
            case 0:
                Object obj = null;
                if (!((Boolean) p6e.e.c.b(gfe.Ke)).booleanValue()) {
                    return fxh.o(new kyf(obj, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0));
                }
                ContentResolver contentResolver = this.c.getContentResolver();
                return contentResolver == null ? fxh.o(new kyf(obj, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0)) : pxeVar.e(new t83(contentResolver, (byte) 14));
            case 1:
                return pxeVar.e(new t83(this, (byte) 16));
            case 2:
                return pxeVar.e(new xj4(this, (byte) 3));
            case 3:
                return pxeVar.e(new t83(this, (byte) 19));
            case 4:
                return ((Boolean) qge.b.d()).booleanValue() ? pxeVar.e(new t83(this, (byte) 28)) : fxh.o(new b2g(-1, -1));
            default:
                return pxeVar.e(new e2g(this, b2));
        }
    }

    @Override // defpackage.t1g
    public final int zzb() {
        switch (this.a) {
            case 0:
                return 61;
            case 1:
                return 13;
            case 2:
                return 18;
            case 3:
                return 57;
            case 4:
                return 59;
            default:
                return 39;
        }
    }

    public /* synthetic */ jyf(pxe pxeVar, Context context, byte b) {
        this.a = b;
        this.b = pxeVar;
        this.c = context;
    }
}
