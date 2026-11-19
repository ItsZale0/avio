package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gzf implements s1g {
    public final double a;
    public final boolean b;

    public gzf(double d, boolean z) {
        this.a = d;
        this.b = z;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleM = orh.m("device", bundle);
        bundle.putBundle("device", bundleM);
        Bundle bundleM2 = orh.m("battery", bundleM);
        bundleM.putBundle("battery", bundleM2);
        bundleM2.putBoolean("is_charging", this.b);
        bundleM2.putDouble("battery_level", this.a);
    }
}
