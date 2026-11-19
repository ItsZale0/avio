package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kyf implements s1g {
    public final /* synthetic */ byte a;
    public final boolean b;
    public final Object c;

    public /* synthetic */ kyf(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                String str = (String) obj2;
                Bundle bundle = (Bundle) obj;
                if (str != null) {
                    Bundle bundleM = orh.m("pii", bundle);
                    bundleM.putString("afai", str);
                    bundleM.putBoolean("is_afai_lat", z);
                }
                break;
            default:
                Bundle bundle2 = (Bundle) obj;
                if (((Boolean) p6e.e.c.b(gfe.y6)).booleanValue()) {
                    bundle2.putBoolean("app_switched", z);
                }
                sni sniVar = (sni) obj2;
                if (sniVar != null) {
                    int i = sniVar.a;
                    if (i == 1) {
                        bundle2.putString("avo", "p");
                    } else if (i == 2) {
                        bundle2.putString("avo", "l");
                    }
                }
                break;
        }
    }
}
