package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nth extends d89 {
    public final yoh a;
    public final fnf b;
    public final boolean c;
    public final int d;
    public final long e;
    public final Boolean f;

    public nth(yoh yohVar, boolean z, int i, Boolean bool, fnf fnfVar) {
        this.a = yohVar;
        this.c = z;
        this.d = i;
        this.f = bool;
        this.b = fnfVar;
        cji.B.getClass();
        this.e = System.currentTimeMillis();
    }

    @Override // defpackage.d89
    public final void a(String str) {
        Pair pair = new Pair("sgf_reason", str);
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", "true");
        cji cjiVar = cji.B;
        cjiVar.getClass();
        Pair pair6 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.e));
        int i = this.d;
        Pair pair7 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair8 = new Pair("sgpc_lsu", String.valueOf(this.f));
        boolean z = this.c;
        w4i.l(this.b, "sgpcf", pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair("tpc", true != z ? "0" : "1"));
        cjiVar.getClass();
        this.a.b(z, new sxh(null, str, ((Long) bhe.h.d()).longValue() + System.currentTimeMillis(), i));
    }

    @Override // defpackage.d89
    public final void b(khg khgVar) {
        Pair pair = new Pair("se", "query_g");
        Pair pair2 = new Pair("ad_format", "BANNER");
        Pair pair3 = new Pair("rtype", "6");
        Pair pair4 = new Pair("scar", "true");
        cji cjiVar = cji.B;
        cjiVar.getClass();
        Pair pair5 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.e));
        int i = this.d;
        Pair pair6 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair7 = new Pair("sgpc_lsu", String.valueOf(this.f));
        boolean z = this.c;
        w4i.l(this.b, "sgpcs", pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair("tpc", true != z ? "0" : "1"));
        cjiVar.getClass();
        this.a.b(z, new sxh(khgVar, "", ((Long) bhe.h.d()).longValue() + System.currentTimeMillis(), i));
    }
}
