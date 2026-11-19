package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g1g implements s1g {
    public final String a;
    public final Integer b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public g1g(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        orh.q("pn", bundle, this.a);
        Integer num = this.b;
        if (num != null) {
            bundle.putInt("vc", num.intValue());
        }
        orh.q("vnm", bundle, this.c);
        orh.q("dl", bundle, this.d);
        orh.q("ins_pn", bundle, this.e);
        orh.q("ini_pn", bundle, this.f);
    }
}
