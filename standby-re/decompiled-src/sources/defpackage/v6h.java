package defpackage;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v6h extends yqh {
    public static final Pair Y = new Pair("", 0L);
    public final hn2 H;
    public String I;
    public boolean J;
    public long K;
    public final v4h L;
    public final l3h M;
    public final hn2 N;
    public final l3h O;
    public final v4h P;
    public final v4h Q;
    public boolean R;
    public final l3h S;
    public final v4h T;
    public final hn2 U;
    public final hn2 V;
    public final v4h W;
    public final x0h X;
    public SharedPreferences c;
    public SharedPreferences d;
    public y3 e;
    public final v4h f;

    public v6h(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.L = new v4h(this, "session_timeout", 1800000L);
        this.M = new l3h(this, "start_new_session", true);
        this.P = new v4h(this, "last_pause_time", 0L);
        this.Q = new v4h(this, "session_id", 0L);
        this.N = new hn2(this, "non_personalized_ads");
        sa5.r("last_received_uri_timestamps_by_source");
        this.O = new l3h(this, "allow_remote_dynamite", false);
        this.f = new v4h(this, "first_open_time", 0L);
        new v4h(this, "app_install_time", 0L);
        this.H = new hn2(this, "app_instance_id");
        this.S = new l3h(this, "deep_link_retrieval_complete", false);
        this.T = new v4h(this, "deep_link_retrieval_attempts", 0L);
        this.U = new hn2(this, "firebase_feature_rollouts");
        this.V = new hn2(this, "deferred_attribution_cache");
        this.W = new v4h(this, "deferred_attribution_cache_timestamp", 0L);
        this.X = new x0h(this);
    }

    @Override // defpackage.yqh
    public final boolean d1() {
        return true;
    }

    public final Pair g1(String str) {
        iih iihVar = (iih) this.a;
        c1();
        if (!j1().l(t2g.AD_STORAGE)) {
            return new Pair("", Boolean.FALSE);
        }
        iihVar.L.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str2 = this.I;
        if (str2 != null && jElapsedRealtime < this.K) {
            return new Pair(str2, Boolean.valueOf(this.J));
        }
        this.K = iihVar.d.j1(str, hmg.b) + jElapsedRealtime;
        try {
            bb bbVarA = cb.a(iihVar.a);
            this.I = "";
            String str3 = bbVarA.a;
            if (str3 != null) {
                this.I = str3;
            }
            this.J = bbVarA.b;
        } catch (Exception e) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.N.b(e, "Unable to get advertising id");
            this.I = "";
        }
        return new Pair(this.I, Boolean.valueOf(this.J));
    }

    public final SharedPreferences h1() {
        c1();
        e1();
        sa5.u(this.c);
        return this.c;
    }

    public final SharedPreferences i1() {
        c1();
        e1();
        SharedPreferences sharedPreferences = this.d;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        iih iihVar = (iih) this.a;
        String strValueOf = String.valueOf(iihVar.a.getPackageName());
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        wwg wwgVar = mygVar.O;
        String strConcat = strValueOf.concat("_preferences");
        wwgVar.b(strConcat, "Default prefs file");
        SharedPreferences sharedPreferences2 = iihVar.a.getSharedPreferences(strConcat, 0);
        this.d = sharedPreferences2;
        return sharedPreferences2;
    }

    public final c3g j1() {
        c1();
        return c3g.e(h1().getInt("consent_source", 100), h1().getString("consent_settings", "G1"));
    }

    public final void k1(boolean z) {
        c1();
        myg mygVar = ((iih) this.a).f;
        iih.k(mygVar);
        mygVar.O.b(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = h1().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final boolean l1(long j) {
        return j - this.L.a() > this.P.a();
    }
}
