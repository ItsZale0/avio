package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dkf {
    public final mfa b;
    public final Context c;
    public final wmf d;
    public final Executor e;
    public final q7e f;
    public final pgc g;
    public final esf i;
    public final t9g j;
    public final msf k;
    public final w5g l;
    public final waf m;
    public dxg n;
    public final vjf a = new vjf();
    public final ble h = new ble();

    public dkf(ckf ckfVar) {
        this.c = ckfVar.b;
        this.e = ckfVar.e;
        this.f = ckfVar.f;
        this.g = ckfVar.H;
        this.b = ckfVar.a;
        this.i = ckfVar.d;
        this.j = ckfVar.I;
        this.d = ckfVar.c;
        this.k = ckfVar.J;
        this.l = ckfVar.K;
        this.m = ckfVar.L;
    }

    public final synchronized bh6 a(JSONObject jSONObject, String str) {
        dxg dxgVar = this.n;
        if (dxgVar == null) {
            return cyg.b;
        }
        return fxh.w(dxgVar, new ssd(this, str, jSONObject), this.e);
    }

    public final synchronized void b(String str, mke mkeVar) {
        dxg dxgVar = this.n;
        if (dxgVar != null) {
            k9f k9fVar = new k9f((Object) this, (Object) str, (Object) mkeVar, (byte) 2);
            dxgVar.a(new zxg(dxgVar, k9fVar, (byte) 0), this.e);
        }
    }

    public final synchronized void c(String str, mke mkeVar) {
        dxg dxgVar = this.n;
        if (dxgVar != null) {
            wgf wgfVar = new wgf(this, str, mkeVar);
            dxgVar.a(new zxg(dxgVar, wgfVar, (byte) 0), this.e);
        }
    }

    public final synchronized void d(Map map) {
        dxg dxgVar = this.n;
        if (dxgVar != null) {
            bhg bhgVar = new bhg(this, map);
            dxgVar.a(new zxg(dxgVar, bhgVar, (byte) 0), this.e);
        }
    }
}
