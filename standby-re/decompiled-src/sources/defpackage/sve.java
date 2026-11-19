package defpackage;

import android.net.Uri;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sve implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public sve(mjg mjgVar) {
        this.a = (byte) 11;
        Objects.requireNonNull(mjgVar);
        this.b = mjgVar;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) throws JSONException, ppf {
        int length;
        dlh dlhVar;
        dxg dxgVarX;
        g2g g2gVar;
        byte b = 6;
        byte b2 = 5;
        byte b3 = 0;
        switch (this.a) {
            case 0:
                tve tveVar = (tve) this.b;
                Map map = (Map) obj;
                tveVar.getClass();
                if (map != null) {
                    try {
                        for (String str : map.keySet()) {
                            JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                            if (jSONArrayOptJSONArray != null) {
                                Object obj2 = tveVar.h;
                                synchronized (obj2) {
                                    try {
                                        length = jSONArrayOptJSONArray.length();
                                        synchronized (obj2) {
                                            try {
                                                dlhVar = (dlh) tveVar.b.get(str);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (dlhVar == null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                                    sb.append("Cannot find the corresponding resource object for ");
                                    sb.append(str);
                                    zvg.a(sb.toString());
                                } else {
                                    for (int i = 0; i < length; i++) {
                                        String string = jSONArrayOptJSONArray.getJSONObject(i).getString("threat_type");
                                        dlhVar.d();
                                        ((elh) dlhVar.b).L(string);
                                    }
                                    tveVar.f |= length > 0;
                                }
                            }
                        }
                    } catch (JSONException e) {
                        if (((Boolean) lhe.a.d()).booleanValue()) {
                            int i2 = imf.b;
                            imf.e("Failed to get SafeBrowsing metadata", e);
                        }
                        return fxh.p(new Exception("Safebrowsing report transmission failed."));
                    }
                }
                if (tveVar.f) {
                    synchronized (tveVar.h) {
                        try {
                            tveVar.a.r(10);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                }
                boolean z = tveVar.f;
                if (!(z && tveVar.g.H) && (!(tveVar.k && tveVar.g.f) && (z || !tveVar.g.d))) {
                    return cyg.b;
                }
                synchronized (tveVar.h) {
                    try {
                        for (dlh dlhVar2 : tveVar.b.values()) {
                            dkh dkhVar = tveVar.a;
                            elh elhVar = (elh) dlhVar2.g();
                            dkhVar.d();
                            ((llh) dkhVar.b).M(elhVar);
                        }
                        dkh dkhVar2 = tveVar.a;
                        ArrayList arrayList = tveVar.c;
                        dkhVar2.d();
                        ((llh) dkhVar2.b).R(arrayList);
                        ArrayList arrayList2 = tveVar.d;
                        dkhVar2.d();
                        ((llh) dkhVar2.b).S(arrayList2);
                        if (((Boolean) lhe.a.d()).booleanValue()) {
                            String strF = ((llh) dkhVar2.b).F();
                            String strH = ((llh) dkhVar2.b).H();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(strF).length() + 38 + String.valueOf(strH).length() + 15);
                            sb2.append("Sending SB report\n  url: ");
                            sb2.append(strF);
                            sb2.append("\n  clickUrl: ");
                            sb2.append(strH);
                            sb2.append("\n  resources: \n");
                            StringBuilder sb3 = new StringBuilder(sb2.toString());
                            for (elh elhVar2 : Collections.unmodifiableList(((llh) dkhVar2.b).G())) {
                                sb3.append("    [");
                                sb3.append(elhVar2.G());
                                sb3.append("] ");
                                sb3.append(elhVar2.F());
                            }
                            zvg.a(sb3.toString());
                        }
                        jce jceVarA = new dge(tveVar.e).a(1, tveVar.g.b, null, ((llh) dkhVar2.g()).b());
                        if (((Boolean) lhe.a.d()).booleanValue()) {
                            jceVarA.a(h6e.d, qxe.a);
                        }
                        dxgVarX = fxh.x(jceVarA, rqd.e, qxe.h);
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return dxgVarX;
            case 1:
                String str2 = (String) p6e.e.c.b(gfe.Lb);
                Uri.Builder builder = (Uri.Builder) this.b;
                builder.appendQueryParameter(str2, "12");
                return fxh.o(builder.toString());
            case 2:
                ((ip0) this.b).l((Throwable) obj);
                return cyg.b;
            case 3:
                return ((pqf) this.b).c((xte) obj);
            case 4:
                wqf wqfVar = (wqf) obj;
                return fxh.o(new r5g(new hne(((zpf) this.b).c, b), aud.d(new InputStreamReader(wqfVar.a), wqfVar.b.N)));
            case 5:
                gqf gqfVar = (gqf) this.b;
                return fxh.o(new r5g(new hne(gqfVar.d, b), aud.d(new StringReader(((JSONObject) obj).toString()), gqfVar.o)));
            case 6:
                String str3 = (String) obj;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                String str4 = (String) this.b;
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put("body", str3);
                    jSONObject2.put("base_url", "");
                    jSONObject2.put("signals", new JSONObject(str4));
                    jSONObject.put("request", jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return fxh.o(jSONObject);
                } catch (JSONException e2) {
                    throw new JSONException("Preloaded loader: ".concat(String.valueOf(e2.getCause())));
                }
            case 7:
                Throwable th5 = (Throwable) obj;
                String str5 = "";
                ((f2g) this.b).c.a(new j4f(th5, (byte) 28));
                if (th5 instanceof SecurityException) {
                    g2gVar = new g2g(str5, 2, b3);
                } else if (th5 instanceof IllegalStateException) {
                    g2gVar = new g2g(str5, 3, b3);
                } else if (th5 instanceof IllegalArgumentException) {
                    g2gVar = new g2g(str5, 4, b3);
                } else {
                    g2gVar = th5 instanceof TimeoutException ? new g2g(str5, b2, b3) : new g2g(str5, b3, b3);
                }
                return fxh.o(g2gVar);
            case 8:
                return fxh.o(new uxf((String) ((yyf) this.b).c, b2));
            case 9:
                s20 s20Var = (s20) this.b;
                a7g a7gVar = (a7g) obj;
                if (a7gVar != null) {
                    u6g u6gVar = a7gVar.a;
                    s3g s3gVar = a7gVar.b;
                    if (s3gVar != null) {
                        ude udeVarG = zde.G();
                        sde sdeVarI = tde.I();
                        sdeVarI.d();
                        ((tde) sdeVarI.b).F();
                        wde wdeVarH = wde.H();
                        sdeVarI.d();
                        ((tde) sdeVarI.b).G(wdeVarH);
                        udeVarG.d();
                        ((zde) udeVarG.b).F((tde) sdeVarI.g());
                        u6gVar.a.zza().f.a((zde) udeVarG.g());
                        return s20Var.C(u6gVar, s3gVar.b);
                    }
                }
                throw new ppf(1, "Empty prefetch");
            case 10:
                xbg xbgVar = (xbg) this.b;
                Exception exc = (Exception) obj;
                synchronized (xbgVar) {
                    try {
                        xbgVar.b = true;
                        throw exc;
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
            case 11:
                kjg kjgVar = (kjg) obj;
                if (kjgVar != null) {
                    return fxh.o(kjgVar);
                }
                mjg mjgVar = (mjg) this.b;
                mjgVar.f.b(51);
                return fxh.w(rxg.s(fxh.q(mjgVar.e, new ljg(mjgVar, mjgVar.g))), bbd.n, pxg.a);
            case 12:
                kng kngVar = ((mmg) this.b).b;
                kngVar.getClass();
                syg sygVarQ = fxh.q(kngVar.b, new jng(kngVar, b3));
                kngVar.c.e(15314, sygVarQ);
                return sygVarQ;
            default:
                return ((ang) this.b).c.zzb();
        }
    }

    public /* synthetic */ sve(xbg xbgVar, bqe bqeVar) {
        this.a = (byte) 10;
        this.b = xbgVar;
    }

    public /* synthetic */ sve(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
