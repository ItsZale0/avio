package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0g implements s1g {
    public final /* synthetic */ byte a = 1;
    public final String b;
    public final Bundle c;
    public final String d;

    public p0g(String str, Bundle bundle, String str2) {
        this.b = str;
        this.c = bundle;
        this.d = str2;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        byte b = this.a;
        Bundle bundle = this.c;
        String str = this.d;
        String str2 = this.b;
        switch (b) {
            case 0:
                Bundle bundle2 = (Bundle) obj;
                bundle2.putString("consent_string", str2);
                bundle2.putString("fc_consent", str);
                if (bundle != null) {
                    bundle2.putBundle("iab_consent_info", bundle);
                }
                break;
            default:
                Bundle bundle3 = (Bundle) obj;
                bundle3.putString("rtb", str2);
                if (((Boolean) p6e.e.c.b(gfe.j5)).booleanValue() && !str.isEmpty()) {
                    bundle3.putString("cld_status", str);
                }
                if (!bundle.isEmpty()) {
                    bundle3.putBundle("adapter_initialization_status", bundle);
                }
                break;
        }
    }

    public /* synthetic */ p0g(String str, String str2, Bundle bundle) {
        this.b = str;
        this.d = str2;
        this.c = bundle;
    }
}
