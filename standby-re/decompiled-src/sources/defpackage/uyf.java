package defpackage;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uyf implements s1g {
    public final String a;
    public final int b;

    public uyf(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.s1g
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        String str = this.a;
        if (TextUtils.isEmpty(str) || (i = this.b) == -1) {
            return;
        }
        Bundle bundleM = orh.m("pii", bundle);
        bundle.putBundle("pii", bundleM);
        bundleM.putString("pvid", str);
        bundleM.putInt("pvid_s", i);
    }
}
