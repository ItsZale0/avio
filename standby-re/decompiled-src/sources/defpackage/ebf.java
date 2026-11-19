package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ebf implements lcf, acf, zbf {
    public final wmf H;
    public final String I;
    public final waf J;
    public final Context a;
    public fte b;
    public fte c;
    public final f5g d;
    public final y0f e;
    public final pw2 f;

    public ebf(Context context, f5g f5gVar, y0f y0fVar, r5g r5gVar, pw2 pw2Var, wmf wmfVar, waf wafVar) {
        this.a = context;
        this.d = f5gVar;
        this.e = y0fVar;
        this.f = pw2Var;
        this.H = wmfVar;
        this.J = wafVar;
        this.I = ((h5g) r5gVar.b.c).b;
    }

    @Override // defpackage.acf
    public final void a(Context context) {
        ose oseVar = this.d.d0;
        if (oseVar == null || !f()) {
            return;
        }
        if (((Boolean) p6e.e.c.b(gfe.Ee)).booleanValue()) {
            String str = oseVar.e;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                waf wafVar = this.J;
                Context context2 = this.a;
                m45 m45VarA = wafVar.a(context2);
                if (m45VarA != null) {
                    m45VarA.endSession(new iq7(context2), str);
                }
            } catch (Throwable th) {
                e("invokeEndSession", th);
            }
        }
    }

    public final void b(long j, Bundle bundle, String str, String str2) {
        String string = bundle != null ? new k0g().l(bundle, new JSONObject()).toString() : null;
        this.f.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        String strEncodeToString = string != null ? Base64.encodeToString(string.getBytes(), 1) : null;
        if (((Boolean) p6e.e.c.b(gfe.Fe)).booleanValue()) {
            dye dyeVarA = this.H.a();
            dyeVarA.g("action", str);
            dyeVarA.g("ppwpfl", String.valueOf(jElapsedRealtime));
            dyeVarA.g("ppwpfst", str2);
            String str3 = this.I;
            if (str3 != null) {
                dyeVarA.g("gqi", str3);
            }
            if (strEncodeToString != null) {
                dyeVarA.g("ppwpferr", strEncodeToString);
            }
            dyeVarA.n();
        }
    }

    public final void c(boolean z, boolean z2) {
        y0f y0fVar;
        Activity activityZzj;
        ose oseVar = this.d.d0;
        if (oseVar == null) {
            return;
        }
        if (z) {
            String str = oseVar.e;
            if (!TextUtils.isEmpty(str)) {
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putString("referrer", oseVar.g);
                bundle.putBundle("extra_query_params", oseVar.h);
                if (z2 && (y0fVar = this.e) != null && (activityZzj = y0fVar.zzj()) != null && activityZzj.getWindow() != null && activityZzj.getWindow().getDecorView() != null) {
                    bundle.putBinder("window_token", activityZzj.getWindow().getDecorView().getWindowToken());
                }
                d("ppfla", bundle);
                return;
            }
        }
        d("ppwla", null);
    }

    public final void d(String str, Bundle bundle) {
        try {
            this.f.getClass();
            yaf yafVar = new yaf(this, str, SystemClock.elapsedRealtime());
            ArrayList arrayList = new ArrayList();
            if (bundle != null) {
                arrayList.add(bundle);
            }
            waf wafVar = this.J;
            Context context = this.a;
            m45 m45VarA = wafVar.a(context);
            if (m45VarA != null) {
                m45VarA.prewarm(new iq7(context), arrayList, yafVar);
            }
        } catch (Throwable th) {
            e("invokeHsdpPrewarmOrPrefetch", th);
        }
    }

    public final void e(String str, Throwable th) {
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.Ge)).booleanValue();
        Context context = this.a;
        if (zBooleanValue) {
            fte fteVarC = this.c;
            if (fteVarC == null) {
                fteVarC = ete.c(context);
                this.c = fteVarC;
            }
            fteVarC.f("HsdpServiceUnsampled.".concat(str), th);
            return;
        }
        fte fteVarA = this.b;
        if (fteVarA == null) {
            fteVarA = ete.a(context);
            this.b = fteVarA;
        }
        fteVarA.f("HsdpService.".concat(str), th);
    }

    public final boolean f() {
        ose oseVar;
        return ((Boolean) p6e.e.c.b(gfe.Be)).booleanValue() && (oseVar = this.d.d0) != null && oseVar.d;
    }

    public final boolean g(int i) {
        ose oseVar = this.d.d0;
        return (oseVar == null || (oseVar.f & i) == 0) ? false : true;
    }

    @Override // defpackage.zbf
    public final void q0() {
        ose oseVar = this.d.d0;
        if (oseVar == null || !oseVar.a) {
            return;
        }
        if (f()) {
            if (g(4)) {
                c(g(8), ((Boolean) p6e.e.c.b(gfe.He)).booleanValue());
                return;
            }
            return;
        }
        if (g(256)) {
            ArrayList arrayList = new ArrayList();
            if (g(512)) {
                String str = oseVar.b;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                arrayList.add(str);
            }
        }
    }

    @Override // defpackage.lcf
    public final void zzg() {
        ose oseVar = this.d.d0;
        if (oseVar == null || !oseVar.a) {
            return;
        }
        if (f()) {
            if (g(1)) {
                c(g(2), ((Boolean) p6e.e.c.b(gfe.Ie)).booleanValue());
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        String str = oseVar.b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        arrayList.add(str);
    }

    @Override // defpackage.acf
    public final void p(Context context) {
    }

    @Override // defpackage.acf
    public final void w(Context context) {
    }
}
