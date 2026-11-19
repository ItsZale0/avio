package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r6e implements kxg {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ r6e(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) throws JSONException {
        bh6 bh6VarE;
        xuf xufVar;
        byte b = 7;
        u6g u6gVar = null;
        byte b2 = 0;
        switch (this.a) {
            case 0:
                os1 os1Var = (os1) this.c;
                xte xteVar = (xte) obj;
                String str = xteVar.d;
                sgi sgiVar = cji.B.c;
                if (sgi.e(str)) {
                    bh6VarE = fxh.p(new vqf(1));
                } else {
                    bh6VarE = (((Boolean) p6e.e.c.b(gfe.B8)).booleanValue() || ((Boolean) nhe.a.d()).booleanValue()) ? ((pxe) os1Var.b).e(new u6d(os1Var, xteVar, b)) : ((hqf) os1Var.e).f(xteVar);
                }
                return fxh.w(fxh.u((rxg) fxh.v(rxg.s(bh6VarE), ((Integer) p6e.e.c.b(gfe.H6)).intValue(), TimeUnit.SECONDS, (ScheduledExecutorService) os1Var.c), Throwable.class, new rpf(os1Var, xteVar, Binder.getCallingUid(), (byte) 1), (pxe) os1Var.d), new v4e(xteVar, (byte) 0), (pxe) this.b);
            case 1:
                mne mneVar = (mne) obj;
                mneVar.j((String) this.b, (mke) this.c);
                return fxh.o(mneVar);
            case 2:
                doe doeVar = (doe) this.b;
                Object obj2 = this.c;
                aye ayeVar = new aye();
                sgi sgiVar2 = cji.B.c;
                String string = UUID.randomUUID().toString();
                lke.j.a(string, new coe(doeVar, ayeVar));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", string);
                jSONObject.put("args", (JSONObject) obj2);
                ome omeVar = (ome) ((mne) obj);
                omeVar.getClass();
                omeVar.zzc("google.afma.activeView.handleUpdate", jSONObject.toString());
                return ayeVar;
            case 3:
                s5f s5fVar = (s5f) this.b;
                Uri.Builder builder = (Uri.Builder) this.c;
                s5fVar.e.a(new gne((Object) s5fVar, obj, (byte) 6));
                builder.appendQueryParameter((String) p6e.e.c.b(gfe.Lb), "9");
                return fxh.o(builder.toString());
            case 4:
                x9f x9fVar = (x9f) this.b;
                xte xteVar2 = (xte) obj;
                xteVar2.J = (t6g) this.c;
                q8f q8fVar = x9fVar.h;
                return q8fVar.w(xteVar2, new khg(q8fVar.c, (byte) 26), new yqf(q8fVar, (byte) 0), new v4e(xteVar2, (byte) 3));
            case 5:
                njf njfVar = (njf) this.b;
                JSONObject jSONObject2 = (JSONObject) this.c;
                y0f y0fVar = (y0f) obj;
                gme gmeVar = njfVar.a.b;
                rxe rxeVar = new rxe(y0fVar);
                if (gmeVar != null) {
                    y0fVar.n(new x2f(5, 0, 0));
                } else {
                    y0fVar.n(new x2f(4, 0, 0));
                }
                y0fVar.P().H = new mjf(njfVar, y0fVar, rxeVar, (byte) 1);
                y0fVar.c(jSONObject2, "google.afma.nativeAds.renderVideo");
                return rxeVar;
            case 6:
                gqf gqfVar = (gqf) this.b;
                yne yneVar = (yne) this.c;
                JSONObject jSONObject3 = (JSONObject) obj;
                if (((Boolean) p6e.e.c.b(gfe.O2)).booleanValue()) {
                    c1c.y(cji.B, gqfVar.i, "scar-preloader-processing-done");
                }
                return yneVar.a(jSONObject3);
            case 7:
                gqf gqfVar2 = (gqf) this.b;
                List list = (List) this.c;
                Exception exc = (Exception) obj;
                cji.B.h.g("PreloadedLoader.getTypeTwoAdResponseString", exc);
                if (exc instanceof TimeoutException) {
                    xufVar = new xuf(1, "Timed out waiting for ad response.");
                } else if (exc instanceof xuf) {
                    xufVar = (xuf) exc;
                } else {
                    xufVar = new xuf(1, exc.getMessage() == null ? "Fetch failed." : exc.getMessage());
                }
                String message = xufVar.getMessage() == null ? "" : xufVar.getMessage();
                if (list != null && !list.isEmpty()) {
                    String str2 = "0.6.0.0";
                    if (!TextUtils.isEmpty(message)) {
                        if (message.contains("Timed out waiting for ad response.")) {
                            message = "timeout";
                            str2 = "0.2.0.0";
                        } else if (message.contains("Received HTTP error code from ad server:")) {
                            List listQ = jpi.w(new hqg(':')).Q(message);
                            if (listQ.size() == 2) {
                                message = (String) listQ.get(1);
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(r9g.b(r9g.b((String) it.next(), "@gw_adnetstatus@", str2), "@error_code@", message));
                    }
                    gqfVar2.j.a(arrayList, null);
                }
                return fxh.p(xufVar);
            case 8:
                return ((uqf) ((cnh) this.b).zzb()).c((xte) this.c);
            case 9:
                Bundle bundle = (Bundle) obj;
                t3f t3fVar = (t3f) this.b;
                h7e h7eVar = t3fVar.c;
                u3f u3fVar = t3fVar.b;
                Context context = u3fVar.a.b;
                z0i.g(context);
                pxe pxeVar = qxe.a;
                z0i.g(pxeVar);
                z0i.g(pxeVar);
                z0i.g(((xte) ((w2g) h7eVar.b).b.c).d);
                r2g r2gVar = new r2g();
                wmh wmhVar = u3fVar.d;
                rxf rxfVar = new rxf(r2gVar, 0L, (ScheduledExecutorService) wmhVar.zzb());
                k3f k3fVar = t3fVar.d;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) k3fVar.c.zzb();
                k3fVar.b.b();
                rxf rxfVar2 = new rxf(new nxf(scheduledExecutorService, b), ((Long) p6e.e.c.b(gfe.k5)).longValue(), (ScheduledExecutorService) wmhVar.zzb());
                rxf rxfVar3 = new rxf(t3fVar.e.k(), 0L, (ScheduledExecutorService) wmhVar.zzb());
                z0i.g(pxeVar);
                rxf rxfVar4 = new rxf(new kzf(pxeVar, (byte) 4), 0L, (ScheduledExecutorService) wmhVar.zzb());
                j3f j3fVar = t3fVar.f;
                z0i.g(pxeVar);
                j3fVar.b.b();
                kzf kzfVar = new kzf(pxeVar, (byte) 3);
                xo6 xo6Var = t3fVar.a;
                z0i.g(pxeVar);
                ArrayList arrayList2 = ((xte) xo6Var.c).e;
                z0i.g(arrayList2);
                yyf yyfVar = new yyf(pxeVar, arrayList2, (byte) 5);
                xo6 xo6Var2 = t3fVar.a;
                pxe pxeVar2 = qxe.a;
                z0i.g(pxeVar2);
                xte xteVar3 = (xte) xo6Var2.c;
                String string2 = xteVar3.a.getString("ms");
                if (string2 == null) {
                    string2 = "";
                }
                PackageInfo packageInfo = xteVar3.f;
                return new aud(context, pxeVar, ftg.t(rxfVar, rxfVar2, rxfVar3, rxfVar4, kzfVar, yyfVar, new yyf(pxeVar2, string2, (byte) 4), (t1g) u3fVar.Q0.zzb(), t3fVar.g.c(), t3fVar.h.l()), (j8g) t3fVar.i.zzb()).j(((xte) this.c).N, j4e.g.a.m(bundle));
            case 10:
                return ((aud) this.b).j(((xte) this.c).N, j4e.g.a.m((Bundle) obj));
            case 11:
                final huf hufVar = (huf) this.b;
                f5g f5gVar = (f5g) this.c;
                final dkf dkfVar = (dkf) obj;
                bfe bfeVar = gfe.O2;
                p6e p6eVar = p6e.e;
                if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                    c1c.y(cji.B, hufVar.f, "rendering-native-ads-preprocess-start");
                }
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("isNonagon", true);
                if (((Boolean) p6eVar.c.b(gfe.X9)).booleanValue() && t21.C()) {
                    jSONObject4.put("skipDeepLinkValidation", true);
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("response", f5gVar.s.c);
                jSONObject5.put("sdk_params", jSONObject4);
                return fxh.w(dkfVar.a(jSONObject5, "google.afma.nativeAds.preProcessJson"), new kxg() { // from class: fuf
                    @Override // defpackage.kxg
                    public final /* synthetic */ bh6 zza(Object obj3) {
                        return hufVar.c(dkfVar, (JSONObject) obj3);
                    }
                }, hufVar.b);
            case 12:
                r5g r5gVar = (r5g) obj;
                ((u6g) this.b).b = r5gVar;
                Iterator it2 = ((List) r5gVar.b.b).iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((f5g) it2.next()).a.iterator();
                    while (it3.hasNext()) {
                        if (!((String) it3.next()).contains("FirstPartyRenderer")) {
                            return cyg.b;
                        }
                        b2 = 1;
                    }
                }
                if (b2 != 0) {
                    return ((x9f) this.c).c(fxh.o(r5gVar));
                }
                return cyg.b;
            case 13:
                q8f q8fVar2 = (q8f) this.b;
                hbf hbfVar = (hbf) this.c;
                b4g b4gVar = (b4g) obj;
                q8f q8fVar3 = (q8f) q8fVar2.b;
                v6g v6gVar = b4gVar.b;
                xte xteVar4 = b4gVar.a;
                synchronized (q8fVar3) {
                    k6g k6gVar = (k6g) ((ConcurrentHashMap) q8fVar3.b).get(v6gVar);
                    if (k6gVar != null) {
                        c7g c7gVar = k6gVar.d;
                        c7gVar.a();
                        k6gVar.a();
                        LinkedList linkedList = k6gVar.a;
                        if (!linkedList.isEmpty() && (u6gVar = (u6g) linkedList.remove()) != null) {
                            c7gVar.e++;
                            c7gVar.b.a = true;
                        }
                        if (u6gVar == null) {
                            ((tzd) q8fVar3.d).d++;
                        }
                        b7g b7gVarC = k6gVar.d.c();
                        if (u6gVar != null) {
                            ude udeVarG = zde.G();
                            sde sdeVarI = tde.I();
                            sdeVarI.d();
                            ((tde) sdeVarI.b).F();
                            vde vdeVarG = wde.G();
                            boolean z = b7gVarC.a;
                            vdeVarG.d();
                            ((wde) vdeVarG.b).I(z);
                            int i = b7gVarC.b;
                            vdeVarG.d();
                            ((wde) vdeVarG.b).F(i);
                            sdeVarI.d();
                            ((tde) sdeVarI.b).G((wde) vdeVarG.g());
                            udeVarG.d();
                            ((zde) udeVarG.b).F((tde) sdeVarI.g());
                            u6gVar.a.zza().f.C((zde) udeVarG.g());
                        }
                        q8fVar3.v();
                    } else {
                        ((tzd) q8fVar3.d).c++;
                        q8fVar3.v();
                    }
                }
                if (u6gVar != null && xteVar4 != null) {
                    x9f x9fVarZza = hbfVar.zza();
                    q8f q8fVar4 = x9fVarZza.h;
                    r7g r7gVarI = x9fVarZza.c.a(q8fVar4.w(xteVar4, new j55((Object) q8fVar4, (byte) 25), new th7((Object) q8fVar4, (byte) 23), bbd.g), s7g.NOTIFY_CACHE_HIT).I();
                    r7gVarI.a(new zxg(r7gVarI, new fpc((Object) x9fVarZza, (byte) 27), b2), x9fVarZza.j);
                    r7gVarI.a(new zxg(r7gVarI, (wie) q8fVar2.d, b2), (pxe) q8fVar2.c);
                }
                return fxh.o(new u3g(v6gVar, xteVar4, u6gVar));
            default:
                return ((kjg) ((nhg) this.b).b.f.get()).a((Context) this.c);
        }
    }
}
