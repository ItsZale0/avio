package defpackage;

import android.os.IBinder;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nof implements tbf, kdf, ncf {
    public gmf H;
    public JSONObject L;
    public JSONObject M;
    public boolean N;
    public boolean O;
    public boolean P;
    public final yof a;
    public final String b;
    public final String c;
    public kbf f;
    public String I = "";
    public String J = "";
    public String K = "";
    public byte d = 0;
    public mof e = mof.a;

    public nof(yof yofVar, v5g v5gVar, String str) {
        this.a = yofVar;
        this.c = str;
        this.b = v5gVar.g;
    }

    public static JSONObject c(gmf gmfVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", gmfVar.c);
        jSONObject.put("errorCode", gmfVar.a);
        jSONObject.put("errorDescription", gmfVar.b);
        gmf gmfVar2 = gmfVar.d;
        jSONObject.put("underlyingError", gmfVar2 == null ? null : c(gmfVar2));
        return jSONObject;
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObjectB;
        IBinder iBinder;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", this.e);
        jSONObject.put("format", f5g.a(this.d));
        if (((Boolean) p6e.e.c.b(gfe.Pa)).booleanValue()) {
            jSONObject.put("isOutOfContext", this.N);
            if (this.N) {
                jSONObject.put("shown", this.O);
            }
        }
        kbf kbfVar = this.f;
        if (kbfVar != null) {
            jSONObjectB = b(kbfVar);
        } else {
            gmf gmfVar = this.H;
            JSONObject jSONObjectB2 = null;
            if (gmfVar != null && (iBinder = gmfVar.e) != null) {
                kbf kbfVar2 = (kbf) iBinder;
                jSONObjectB2 = b(kbfVar2);
                if (kbfVar2.zzg().isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(c(this.H));
                    jSONObjectB2.put("errors", jSONArray);
                }
            }
            jSONObjectB = jSONObjectB2;
        }
        jSONObject.put("responseInfo", jSONObjectB);
        return jSONObject;
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
        if (((Boolean) p6e.e.c.b(gfe.Pa)).booleanValue()) {
            return;
        }
        yof yofVar = this.a;
        if (yofVar.i()) {
            yofVar.d(this.b, this);
        }
    }

    public final JSONObject b(kbf kbfVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", kbfVar.zze());
        jSONObject.put("responseSecsSinceEpoch", kbfVar.O3());
        jSONObject.put("responseId", kbfVar.zzf());
        bfe bfeVar = gfe.Ia;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            String strP3 = kbfVar.P3();
            if (!TextUtils.isEmpty(strP3)) {
                String strValueOf = String.valueOf(strP3);
                int i = imf.b;
                imf.d("Bidding data: ".concat(strValueOf));
                jSONObject.put("biddingData", new JSONObject(strP3));
            }
        }
        if (!TextUtils.isEmpty(this.I)) {
            jSONObject.put("adRequestUrl", this.I);
        }
        if (!TextUtils.isEmpty(this.J)) {
            jSONObject.put("postBody", this.J);
        }
        if (!TextUtils.isEmpty(this.K)) {
            jSONObject.put("adResponseBody", this.K);
        }
        Object obj = this.L;
        if (obj != null) {
            jSONObject.put("adResponseHeaders", obj);
        }
        Object obj2 = this.M;
        if (obj2 != null) {
            jSONObject.put("transactionExtras", obj2);
        }
        if (((Boolean) p6eVar.c.b(gfe.La)).booleanValue()) {
            jSONObject.put("hasExceededMemoryLimit", this.P);
        }
        JSONArray jSONArray = new JSONArray();
        for (mli mliVar : kbfVar.zzg()) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adapterClassName", mliVar.a);
            jSONObject2.put("latencyMillis", mliVar.b);
            if (((Boolean) p6e.e.c.b(gfe.Ja)).booleanValue()) {
                jSONObject2.put("credentials", j4e.g.a.m(mliVar.d));
            }
            gmf gmfVar = mliVar.c;
            jSONObject2.put("error", gmfVar == null ? null : c(gmfVar));
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }

    @Override // defpackage.ncf
    public final void b0(g8f g8fVar) {
        yof yofVar = this.a;
        if (yofVar.i()) {
            this.f = g8fVar.c();
            this.e = mof.b;
            if (((Boolean) p6e.e.c.b(gfe.Pa)).booleanValue()) {
                yofVar.d(this.b, this);
            }
        }
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
        yof yofVar = this.a;
        if (yofVar.i()) {
            aud audVar = r5gVar.b;
            List list = (List) audVar.b;
            if (!list.isEmpty()) {
                this.d = ((f5g) list.get(0)).b;
            }
            h5g h5gVar = (h5g) audVar.c;
            String str = h5gVar.l;
            if (!TextUtils.isEmpty(str)) {
                this.I = str;
            }
            String str2 = h5gVar.m;
            if (!TextUtils.isEmpty(str2)) {
                this.J = str2;
            }
            JSONObject jSONObject = h5gVar.p;
            if (jSONObject.length() > 0) {
                this.M = jSONObject;
            }
            if (((Boolean) p6e.e.c.b(gfe.La)).booleanValue()) {
                if (!yofVar.f()) {
                    this.P = true;
                    return;
                }
                String str3 = h5gVar.n;
                if (!TextUtils.isEmpty(str3)) {
                    this.K = str3;
                }
                JSONObject jSONObject2 = h5gVar.o;
                if (jSONObject2.length() > 0) {
                    this.L = jSONObject2;
                }
                JSONObject jSONObject3 = this.L;
                int length = jSONObject3 != null ? jSONObject3.toString().length() : 0;
                if (!TextUtils.isEmpty(this.K)) {
                    length += this.K.length();
                }
                yofVar.e(length);
            }
        }
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        yof yofVar = this.a;
        if (yofVar.i()) {
            this.e = mof.c;
            this.H = gmfVar;
            if (((Boolean) p6e.e.c.b(gfe.Pa)).booleanValue()) {
                yofVar.d(this.b, this);
            }
        }
    }
}
