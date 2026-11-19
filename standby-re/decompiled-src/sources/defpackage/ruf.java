package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ruf implements ysf {
    @Override // defpackage.ysf
    public final boolean a(r5g r5gVar, f5g f5gVar) {
        return !TextUtils.isEmpty(f5gVar.v.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, ""));
    }

    @Override // defpackage.ysf
    public final bh6 b(r5g r5gVar, f5g f5gVar) {
        JSONObject jSONObject = f5gVar.v;
        String strOptString = jSONObject.optString(AbstractAdViewAdapter.AD_UNIT_ID_PARAMETER, "");
        v5g v5gVar = (v5g) r5gVar.a.b;
        u5g u5gVar = new u5g();
        u5gVar.o.b = v5gVar.p.b;
        p1i p1iVar = v5gVar.d;
        u5gVar.a = p1iVar;
        u5gVar.b = v5gVar.f;
        u5gVar.x = v5gVar.x;
        String str = v5gVar.g;
        u5gVar.c = str;
        u5gVar.d = v5gVar.a;
        u5gVar.f = v5gVar.h;
        u5gVar.g = v5gVar.i;
        u5gVar.h = v5gVar.j;
        u5gVar.i = v5gVar.k;
        i8 i8Var = v5gVar.m;
        u5gVar.j = i8Var;
        if (i8Var != null) {
            u5gVar.e = i8Var.a;
        }
        d69 d69Var = v5gVar.n;
        u5gVar.k = d69Var;
        if (d69Var != null) {
            u5gVar.e = d69Var.a;
            u5gVar.l = d69Var.b;
        }
        u5gVar.p = v5gVar.q;
        u5gVar.q = v5gVar.r;
        u5gVar.r = v5gVar.c;
        u5gVar.s = v5gVar.s;
        u5gVar.t = v5gVar.t;
        u5gVar.u.set(v5gVar.u.get());
        u5gVar.w = v5gVar.w;
        u5gVar.c = strOptString;
        u5gVar.v = true;
        Bundle bundle = p1iVar.N;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        Bundle bundle4 = bundle3 == null ? new Bundle() : new Bundle(bundle3);
        bundle4.putInt("gw", 1);
        String strOptString2 = jSONObject.optString("mad_hac", null);
        if (strOptString2 != null) {
            bundle4.putString("mad_hac", strOptString2);
        }
        String strOptString3 = jSONObject.optString("adJson", null);
        if (strOptString3 != null) {
            bundle4.putString("_ad", strOptString3);
        }
        bundle4.putBoolean("_noRefresh", true);
        JSONObject jSONObject2 = f5gVar.D;
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString4 = jSONObject2.optString(next, null);
            if (next != null) {
                bundle4.putString(next, strOptString4);
            }
        }
        bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle4);
        u5gVar.a = new p1i(p1iVar.a, p1iVar.b, bundle4, p1iVar.d, p1iVar.e, p1iVar.f, p1iVar.H, p1iVar.I, p1iVar.J, p1iVar.K, p1iVar.L, p1iVar.M, bundle2, p1iVar.O, p1iVar.P, p1iVar.Q, p1iVar.R, p1iVar.S, p1iVar.T, p1iVar.U, p1iVar.V, p1iVar.W, p1iVar.X, p1iVar.Y, p1iVar.Z, p1iVar.a0, p1iVar.b0, p1iVar.c0);
        u5gVar.w = f5gVar.K0;
        v5g v5gVarA = u5gVar.a();
        Bundle bundle5 = new Bundle();
        h5g h5gVar = (h5g) r5gVar.b.c;
        Bundle bundle6 = new Bundle();
        bundle6.putStringArrayList("nofill_urls", new ArrayList<>(h5gVar.a));
        bundle6.putInt("refresh_interval", h5gVar.c);
        bundle6.putString("gws_query_id", h5gVar.b);
        bundle5.putBundle("parent_common_config", bundle6);
        Bundle bundle7 = new Bundle();
        bundle7.putString("initial_ad_unit_id", str);
        bundle7.putString("allocation_id", f5gVar.w);
        bundle7.putString("ad_source_name", f5gVar.F);
        bundle7.putStringArrayList("click_urls", new ArrayList<>(f5gVar.c));
        bundle7.putStringArrayList("imp_urls", new ArrayList<>(f5gVar.d));
        bundle7.putStringArrayList("manual_tracking_urls", new ArrayList<>(f5gVar.p));
        bundle7.putStringArrayList("fill_urls", new ArrayList<>(f5gVar.m));
        bundle7.putStringArrayList("video_start_urls", new ArrayList<>(f5gVar.g));
        bundle7.putStringArrayList("video_reward_urls", new ArrayList<>(f5gVar.h));
        bundle7.putStringArrayList("video_complete_urls", new ArrayList<>(f5gVar.i));
        bundle7.putString("transaction_id", f5gVar.j);
        bundle7.putString("valid_from_timestamp", f5gVar.k);
        bundle7.putBoolean("is_closable_area_disabled", f5gVar.P);
        bundle7.putString("recursive_server_response_data", f5gVar.o0);
        bundle7.putBoolean("is_analytics_logging_enabled", f5gVar.W);
        rue rueVar = f5gVar.l;
        if (rueVar != null) {
            Bundle bundle8 = new Bundle();
            bundle8.putInt("rb_amount", rueVar.b);
            bundle8.putString("rb_type", rueVar.a);
            bundle7.putParcelableArray("rewards", new Bundle[]{bundle8});
        }
        bundle5.putBundle("parent_ad_config", bundle7);
        return c(v5gVarA, bundle5, f5gVar, r5gVar);
    }

    public abstract r7g c(v5g v5gVar, Bundle bundle, f5g f5gVar, r5g r5gVar);
}
