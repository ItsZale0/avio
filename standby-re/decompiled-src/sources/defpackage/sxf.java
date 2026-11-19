package defpackage;

import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sxf implements s1g {
    public final v5g a;
    public final long b;
    public final long c;

    public sxf(v5g v5gVar, long j, long j2) {
        this.a = v5gVar;
        this.b = j;
        this.c = j2;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        v5g v5gVar = this.a;
        p1i p1iVar = v5gVar.d;
        Bundle bundle2 = p1iVar.c;
        bundle.putInt("http_timeout_millis", p1iVar.X);
        bundle.putString("slotname", v5gVar.g);
        byte b = v5gVar.p.b;
        if (b == 0) {
            throw null;
        }
        int i = b - 1;
        if (i == 1) {
            bundle.putBoolean("is_new_rewarded", true);
        } else if (i == 2) {
            bundle.putBoolean("is_rewarded_interstitial", true);
        }
        long j = this.b;
        bundle.putLong("start_signals_timestamp", j);
        if (((Boolean) p6e.e.c.b(gfe.pf)).booleanValue()) {
            bundle.putLong("tsi", j - this.c);
        }
        boolean z = false;
        orh.p(bundle, "is_sdk_preload", true, bundle2.getBoolean("is_sdk_preload", false));
        orh.n(bundle, "prefetch_type", "zenith_v2", bundle2.getBoolean("zenith_v2", false));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.US);
        long j2 = p1iVar.b;
        orh.n(bundle, "cust_age", simpleDateFormat.format(new Date(j2)), j2 != -1);
        if (bundle2 != null) {
            bundle.putBundle("extras", bundle2);
        }
        int i2 = p1iVar.d;
        orh.o(bundle, "cust_gender", i2, i2 != -1);
        orh.r(bundle, "kw", p1iVar.e);
        int i3 = p1iVar.H;
        orh.o(bundle, "tag_for_child_directed_treatment", i3, i3 != -1);
        if (p1iVar.f) {
            bundle.putBoolean("test_request", true);
        }
        bundle.putInt("ppt_p13n", p1iVar.Z);
        int i4 = p1iVar.a;
        orh.o(bundle, "d_imp_hdr", 1, i4 >= 2 && p1iVar.I);
        String str = p1iVar.J;
        orh.n(bundle, "ppid", str, i4 >= 2 && !TextUtils.isEmpty(str));
        Location location = p1iVar.L;
        if (location != null) {
            float accuracy = location.getAccuracy() * 1000.0f;
            long time = location.getTime() * 1000;
            double latitude = location.getLatitude() * 1.0E7d;
            double longitude = 1.0E7d * location.getLongitude();
            Bundle bundle3 = new Bundle();
            bundle3.putFloat("radius", accuracy);
            bundle3.putLong("lat", (long) latitude);
            bundle3.putLong("long", (long) longitude);
            bundle3.putLong("time", time);
            bundle.putBundle("uule", bundle3);
        }
        orh.q("url", bundle, p1iVar.M);
        orh.r(bundle, "neighboring_content_urls", p1iVar.W);
        Bundle bundle4 = p1iVar.O;
        if (bundle4 != null) {
            bundle.putBundle("custom_targeting", bundle4);
        }
        orh.r(bundle, "category_exclusions", p1iVar.P);
        orh.q("request_agent", bundle, p1iVar.Q);
        orh.q("request_pkg", bundle, p1iVar.R);
        orh.p(bundle, "is_designed_for_families", p1iVar.S, i4 >= 7);
        if (i4 >= 8) {
            int i5 = p1iVar.U;
            orh.o(bundle, "tag_for_under_age_of_consent", i5, i5 != -1);
            orh.q("max_ad_content_rating", bundle, p1iVar.V);
        }
        int i6 = p1iVar.c0;
        orh.o(bundle, "tfat", i6, i6 != -1);
        Bundle bundle5 = v5gVar.e;
        bundle.putInt("plcs", bundle5.getInt("plcs"));
        bundle.putInt("plbs", bundle5.getInt("plbs"));
        orh.q("plid", bundle, bundle5.getString("plid"));
        if (v5gVar.v && (p1iVar.T != null || p1iVar.Y != null)) {
            z = true;
        }
        orh.o(bundle, "s2s_rr", 1, z);
    }
}
