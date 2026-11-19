package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aze {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final long m;
    public final long n;

    public aze(String str) {
        long jLongValue;
        long jLongValue2;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        this.a = a(jSONObject, "aggressive_media_codec_release", gfe.t0);
        this.b = b(jSONObject, "byte_buffer_precache_limit", gfe.n);
        this.c = b(jSONObject, "exo_cache_buffer_size", gfe.A);
        this.d = b(jSONObject, "exo_connect_timeout_millis", gfe.j);
        cfe cfeVar = gfe.i;
        if (jSONObject != null) {
            try {
                jSONObject.getString("exo_player_version");
            } catch (JSONException unused2) {
            }
        }
        this.e = b(jSONObject, "exo_read_timeout_millis", gfe.k);
        this.f = b(jSONObject, "load_check_interval_bytes", gfe.l);
        this.g = b(jSONObject, "player_precache_limit", gfe.m);
        this.h = b(jSONObject, "socket_receive_buffer_size", gfe.o);
        this.i = a(jSONObject, "use_cache_data_source", gfe.p5);
        b(jSONObject, "min_retry_count", gfe.p);
        this.j = a(jSONObject, "treat_load_exception_as_non_fatal", gfe.r);
        this.k = a(jSONObject, "enable_multiple_video_playback", gfe.B2);
        this.l = a(jSONObject, "use_range_http_data_source", gfe.D2);
        cfe cfeVar2 = gfe.E2;
        if (jSONObject != null) {
            try {
                jLongValue = jSONObject.getLong("range_http_data_source_high_water_mark");
            } catch (JSONException unused3) {
                jLongValue = ((Long) p6e.e.c.b(cfeVar2)).longValue();
            }
        } else {
            jLongValue = ((Long) p6e.e.c.b(cfeVar2)).longValue();
        }
        this.m = jLongValue;
        cfe cfeVar3 = gfe.F2;
        if (jSONObject != null) {
            try {
                jLongValue2 = jSONObject.getLong("range_http_data_source_low_water_mark");
            } catch (JSONException unused4) {
                jLongValue2 = ((Long) p6e.e.c.b(cfeVar3)).longValue();
            }
        } else {
            jLongValue2 = ((Long) p6e.e.c.b(cfeVar3)).longValue();
        }
        this.n = jLongValue2;
    }

    public static final boolean a(JSONObject jSONObject, String str, bfe bfeVar) {
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(bfeVar)).booleanValue();
        if (jSONObject != null) {
            try {
                return jSONObject.getBoolean(str);
            } catch (JSONException unused) {
            }
        }
        return zBooleanValue;
    }

    public static final int b(JSONObject jSONObject, String str, cfe cfeVar) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) p6e.e.c.b(cfeVar)).intValue();
    }
}
