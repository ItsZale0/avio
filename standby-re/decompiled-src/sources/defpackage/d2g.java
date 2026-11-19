package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d2g implements s1g {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final int f;

    public d2g(String str, int i, int i2, int i3, boolean z, int i4) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = i4;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.a;
        orh.n(bundle, "carrier", str, !TextUtils.isEmpty(str));
        int i = this.b;
        orh.o(bundle, "cnt", i, i != -2);
        bundle.putInt("gnt", this.c);
        bundle.putInt("pt", this.d);
        Bundle bundleM = orh.m("device", bundle);
        bundle.putBundle("device", bundleM);
        Bundle bundleM2 = orh.m("network", bundleM);
        bundleM.putBundle("network", bundleM2);
        bundleM2.putInt("active_network_state", this.f);
        bundleM2.putBoolean("active_network_metered", this.e);
    }
}
