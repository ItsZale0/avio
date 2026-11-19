package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wfe extends ym2 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final List b = Arrays.asList(((String) p6e.e.c.b(gfe.vb)).split(","));
    public final yfe c;
    public final ym2 d;
    public final fnf e;

    public wfe(yfe yfeVar, ym2 ym2Var, fnf fnfVar) {
        this.d = ym2Var;
        this.c = yfeVar;
        this.e = fnfVar;
    }

    @Override // defpackage.ym2
    public final void a(String str, Bundle bundle) {
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            ym2Var.a(str, bundle);
        }
    }

    @Override // defpackage.ym2
    public final Bundle b(String str, Bundle bundle) {
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            return ym2Var.b(str, bundle);
        }
        return null;
    }

    @Override // defpackage.ym2
    public final void c(int i, int i2, Bundle bundle) {
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            ym2Var.c(i, i2, bundle);
        }
    }

    @Override // defpackage.ym2
    public final void d(Bundle bundle) {
        this.a.set(false);
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            ym2Var.d(bundle);
        }
    }

    @Override // defpackage.ym2
    public final void e(int i, Bundle bundle) {
        this.a.set(false);
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            ym2Var.e(i, bundle);
        }
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        yfe yfeVar = this.c;
        yfeVar.j = jCurrentTimeMillis;
        List list = this.b;
        if (list == null || !list.contains(String.valueOf(i))) {
            return;
        }
        yfeVar.i = SystemClock.elapsedRealtime() + ((long) ((Integer) p6e.e.c.b(gfe.sb)).intValue());
        if (yfeVar.e == null) {
            yfeVar.e = new a6d(yfeVar, (byte) 17);
        }
        yfeVar.d();
        w4i.l(this.e, "pact_action", new Pair("pe", "pact_reqpmc"));
    }

    @Override // defpackage.ym2
    public final void f(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.a.set(true);
                w4i.l(this.e, "pact_action", new Pair("pe", "pact_con"));
                this.c.a(jSONObject.getString("paw_id"));
            }
        } catch (JSONException e) {
            imf.b("Message is not in JSON format: ", e);
        }
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            ym2Var.f(str, bundle);
        }
    }

    @Override // defpackage.ym2
    public final void g(int i, Uri uri, boolean z, Bundle bundle) {
        ym2 ym2Var = this.d;
        if (ym2Var != null) {
            ym2Var.g(i, uri, z, bundle);
        }
    }

    public final Boolean h() {
        return Boolean.valueOf(this.a.get());
    }
}
