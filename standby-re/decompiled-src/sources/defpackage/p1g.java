package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p1g implements s1g {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final String h;

    public p1g(boolean z, boolean z2, String str, boolean z3, int i, int i2, int i3, String str2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = str2;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("js", this.c);
        bundle.putBoolean("is_nonagon", true);
        cfe cfeVar = gfe.J4;
        p6e p6eVar = p6e.e;
        bundle.putString("extra_caps", (String) p6eVar.c.b(cfeVar));
        bundle.putInt("target_api", this.e);
        bundle.putInt("dv", this.f);
        bundle.putInt("lv", this.g);
        if (((Boolean) p6eVar.c.b(gfe.X6)).booleanValue()) {
            String str = this.h;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("ev", str);
            }
        }
        Bundle bundleM = orh.m("sdk_env", bundle);
        bundleM.putBoolean("mf", ((Boolean) wge.g.d()).booleanValue());
        bundleM.putBoolean("instant_app", this.a);
        bundleM.putBoolean("lite", this.b);
        bundleM.putBoolean("is_privileged_process", this.d);
        bundle.putBundle("sdk_env", bundleM);
        Bundle bundleM2 = orh.m("build_meta", bundleM);
        bundleM2.putString("cl", "982601081");
        bundleM2.putString("rapid_rc", "dev");
        bundleM2.putString("rapid_rollup", "HEAD");
        bundleM.putBundle("build_meta", bundleM2);
    }
}
