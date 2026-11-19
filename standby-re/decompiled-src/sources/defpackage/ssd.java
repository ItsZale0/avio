package defpackage;

import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ssd implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ssd(dkf dkfVar, String str, JSONObject jSONObject) {
        this.a = (byte) 3;
        this.b = dkfVar;
        this.d = str;
        this.c = jSONObject;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) throws JSONException {
        umf umfVar;
        switch (this.a) {
            case 0:
                qvd qvdVar = (qvd) this.b;
                dkf[] dkfVarArr = (dkf[]) this.c;
                String str = (String) this.d;
                dkf dkfVar = (dkf) obj;
                dkfVarArr[0] = dkfVar;
                Context context = qvdVar.c;
                wse wseVar = qvdVar.J;
                Map map = wseVar.b;
                JSONObject jSONObjectQ = unh.q(context, map, map, wseVar.a, null);
                JSONObject jSONObjectN = unh.n(qvdVar.c, qvdVar.J.a);
                JSONObject jSONObjectO = unh.o(qvdVar.J.a);
                JSONObject jSONObjectP = unh.p(qvdVar.c, qvdVar.J.a);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", jSONObjectQ);
                jSONObject.put("ad_view_signal", jSONObjectN);
                jSONObject.put("scroll_view_signal", jSONObjectO);
                jSONObject.put("lock_screen_signal", jSONObjectP);
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str)) {
                    jSONObject.put("click_signal", unh.r(null, qvdVar.c, qvdVar.L, qvdVar.K));
                }
                return dkfVar.a(jSONObject, str);
            case 1:
                d03 d03Var = (d03) this.b;
                ip0 ip0Var = (ip0) this.c;
                bh6 bh6Var = (bh6) this.d;
                g8f g8fVar = (g8f) obj;
                if (g8fVar != null) {
                    ip0Var.zzb(g8fVar);
                }
                return fxh.v(bh6Var, ((Long) phe.a.d()).longValue(), TimeUnit.MILLISECONDS, (ScheduledExecutorService) d03Var.c);
            case 2:
                njf njfVar = (njf) this.b;
                j6e j6eVar = (j6e) this.c;
                tve tveVar = (tve) this.d;
                y0f y0fVarA = njfVar.c.a(oei.r(), null, null);
                rxe rxeVar = new rxe(y0fVarA);
                njfVar.b(y0fVarA, j6eVar, tveVar);
                y0fVarA.P().I = new ljf(rxeVar);
                y0fVarA.loadUrl((String) p6e.e.c.b(gfe.L4));
                return rxeVar;
            case 3:
                dkf dkfVar2 = (dkf) this.b;
                String str2 = (String) this.d;
                JSONObject jSONObject2 = (JSONObject) this.c;
                y0f y0fVar = (y0f) obj;
                ble bleVar = dkfVar2.h;
                aye ayeVar = new aye();
                sgi sgiVar = cji.B.c;
                String string = UUID.randomUUID().toString();
                if (((Boolean) p6e.e.c.b(gfe.vc)).booleanValue()) {
                    bleVar.a(string, new yke(bleVar, new WeakReference(ayeVar), str2));
                } else {
                    bleVar.a(string, new zke(bleVar, ayeVar));
                }
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("id", string);
                    jSONObject3.put("args", jSONObject2);
                    y0fVar.c(jSONObject3, str2);
                    break;
                } catch (Exception e) {
                    boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.wc)).booleanValue();
                    if (zBooleanValue) {
                        synchronized (bleVar.a) {
                            bleVar.b.remove(string);
                        }
                    }
                    String str3 = true != zBooleanValue ? "rl_exception" : "rl_exception_cleanup";
                    wmf wmfVarO = cji.B.h.o();
                    if (wmfVarO != null) {
                        dye dyeVarA = wmfVarO.a();
                        dyeVarA.g("action", str3);
                        dyeVarA.g("fn", str2);
                        dyeVarA.n();
                    }
                    ayeVar.c(e);
                }
                return ayeVar;
            case 4:
                gtf gtfVar = (gtf) this.b;
                f5g f5gVar = (f5g) this.c;
                r5g r5gVar = (r5g) this.d;
                umf umfVar2 = gtfVar.i;
                bfe bfeVar = gfe.P2;
                ffe ffeVar = p6e.e.c;
                if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                    c1c.y(cji.B, umfVar2, "rendering-webview-creation-start");
                }
                wkf wkfVar = gtfVar.b;
                v5g v5gVar = gtfVar.c;
                final y0f y0fVarA2 = wkfVar.a(v5gVar.f, f5gVar, (h5g) r5gVar.b.c);
                y0fVarA2.A0(f5gVar.W);
                if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                    c1c.y(cji.B, umfVar2, "rendering-webview-creation-end");
                }
                aye ayeVar2 = new aye();
                w3f w3fVar = gtfVar.a;
                q8f q8fVar = new q8f(r5gVar, f5gVar, (String) null);
                pgc pgcVar = gtfVar.e;
                boolean z = gtfVar.g;
                oke okeVar = gtfVar.f;
                v3f v3fVar = new v3f(w3fVar.c, w3fVar.d, q8fVar, new k9f(new a53(pgcVar, ayeVar2, f5gVar, y0fVarA2, v5gVar, z, okeVar, gtfVar.h, gtfVar.j), y0fVarA2, (byte) 1), new bc0(f5gVar.a0, (byte) 7));
                wmh wmhVar = v3fVar.z;
                if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                    c1c.y(cji.B, umfVar2, "rendering-ad-component-creation-end");
                }
                vkf vkfVar = (vkf) wmhVar.zzb();
                if (true != z) {
                    okeVar = null;
                }
                final byte b = 0;
                vkfVar.a(y0fVarA2, false, okeVar, umfVar2);
                ayeVar2.b(v3fVar);
                ((ybf) v3fVar.m.zzb()).t1(new zbf() { // from class: ftf
                    @Override // defpackage.zbf
                    public final /* synthetic */ void q0() {
                        byte b2 = b;
                        y0f y0fVar2 = y0fVarA2;
                        switch (b2) {
                            case 0:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 1:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 2:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            default:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                        }
                    }
                }, qxe.h);
                j5g j5gVar = f5gVar.s;
                String strA = j5gVar.a;
                if (((Boolean) ffeVar.b(gfe.r6)).booleanValue() && ((qsf) v3fVar.l.zzb()).a()) {
                    strA = i2f.a(strA, i2f.b(f5gVar));
                }
                return fxh.x(vkf.b(y0fVarA2, j5gVar.b, strA, umfVar2, (j8g) w3fVar.f.zzb()), new uaf(y0fVarA2, f5gVar, v3fVar, (byte) 1), gtfVar.d);
            case 5:
                ptf ptfVar = (ptf) this.b;
                r5g r5gVar2 = (r5g) this.c;
                f5g f5gVar2 = (f5g) this.d;
                Executor executor = ptfVar.e;
                umf umfVar3 = ptfVar.g;
                bfe bfeVar2 = gfe.P2;
                ffe ffeVar2 = p6e.e.c;
                if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue()) {
                    c1c.y(cji.B, umfVar3, "rendering-webview-creation-start");
                }
                Context context2 = ptfVar.b;
                oei oeiVarU = krh.u(context2, f5gVar2.u);
                final y0f y0fVarA3 = ptfVar.c.a(oeiVarU, f5gVar2, (h5g) r5gVar2.b.c);
                y0fVarA3.A0(f5gVar2.W);
                View viewA = (((Boolean) ffeVar2.b(gfe.d9)).booleanValue() && f5gVar2.g0) ? y7f.a(context2, y0fVarA3.F(), f5gVar2) : new ykf(context2, y0fVarA3.F(), (xzd) ptfVar.f.apply(f5gVar2));
                if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue()) {
                    c1c.y(cji.B, umfVar3, "rendering-webview-creation-end");
                }
                y3f y3fVar = ptfVar.a;
                x3f x3fVar = new x3f(y3fVar.d, y3fVar.e, new q8f(r5gVar2, f5gVar2, (String) null), new aud(viewA, y0fVarA3, new khg((Object) y0fVarA3, (byte) 27), oeiVarU.J ? new g5g(-3, 0, true) : new g5g(oeiVarU.e, oeiVarU.b, false)));
                wmh wmhVar2 = x3fVar.C;
                if (((Boolean) ffeVar2.b(bfeVar2)).booleanValue()) {
                    c1c.y(cji.B, umfVar3, "rendering-ad-component-creation-end");
                }
                ((vkf) wmhVar2.zzb()).a(y0fVarA3, false, null, umfVar3);
                ybf ybfVar = (ybf) x3fVar.q.zzb();
                final byte b2 = 1;
                zbf zbfVar = new zbf() { // from class: ftf
                    @Override // defpackage.zbf
                    public final /* synthetic */ void q0() {
                        byte b3 = b2;
                        y0f y0fVar2 = y0fVarA3;
                        switch (b3) {
                            case 0:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 1:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 2:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            default:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                        }
                    }
                };
                pxe pxeVar = qxe.h;
                ybfVar.t1(zbfVar, pxeVar);
                j5g j5gVar2 = f5gVar2.s;
                String strA2 = j5gVar2.a;
                if (((Boolean) ffeVar2.b(gfe.r6)).booleanValue() && ((qsf) x3fVar.o.zzb()).a()) {
                    strA2 = i2f.a(strA2, i2f.b(f5gVar2));
                }
                aye ayeVarB = vkf.b(y0fVarA3, j5gVar2.b, strA2, umfVar3, (j8g) y3fVar.l.zzb());
                if (f5gVar2.M) {
                    ayeVarB.a(new w7f(y0fVarA3, (byte) 4), executor);
                }
                ayeVarB.a(new gne((Object) ptfVar, (Object) y0fVarA3, (byte) 17), executor);
                return fxh.x(ayeVarB, new tod(x3fVar, (byte) 3), pxeVar);
            case 6:
                return fxh.o(y7f.a(((itf) this.b).b, (View) this.c, (f5g) this.d));
            case 7:
                return fxh.o(y7f.a(((stf) this.b).b, (View) this.c, (f5g) this.d));
            case 8:
                ytf ytfVar = (ytf) this.b;
                f5g f5gVar3 = (f5g) this.c;
                r5g r5gVar3 = (r5g) this.d;
                umf umfVar4 = ytfVar.j;
                bfe bfeVar3 = gfe.P2;
                ffe ffeVar3 = p6e.e.c;
                if (((Boolean) ffeVar3.b(bfeVar3)).booleanValue()) {
                    c1c.y(cji.B, umfVar4, "rendering-webview-creation-start");
                }
                wkf wkfVar2 = ytfVar.c;
                v5g v5gVar2 = ytfVar.d;
                final y0f y0fVarA4 = wkfVar2.a(v5gVar2.f, f5gVar3, (h5g) r5gVar3.b.c);
                y0fVarA4.A0(f5gVar3.W);
                if (((Boolean) ffeVar3.b(bfeVar3)).booleanValue()) {
                    c1c.y(cji.B, umfVar4, "rendering-webview-creation-end");
                }
                aye ayeVar3 = new aye();
                b4f b4fVar = (b4f) ytfVar.l;
                q8f q8fVar2 = new q8f(r5gVar3, f5gVar3, (String) null);
                Context context3 = ytfVar.b;
                pgc pgcVar2 = ytfVar.f;
                boolean z2 = ytfVar.h;
                oke okeVar2 = ytfVar.g;
                a4f a4fVar = new a4f(b4fVar.b, b4fVar.c, q8fVar2, new k9f(new n93(context3, pgcVar2, ayeVar3, f5gVar3, y0fVarA4, v5gVar2, z2, okeVar2, ytfVar.i, ytfVar.k), y0fVarA4, (byte) 1));
                wmh wmhVar3 = a4fVar.B;
                ayeVar3.b(a4fVar);
                if (((Boolean) ffeVar3.b(bfeVar3)).booleanValue()) {
                    umfVar = umfVar4;
                    c1c.y(cji.B, umfVar, "rendering-ad-component-creation-end");
                } else {
                    umfVar = umfVar4;
                }
                final byte b3 = 2;
                ((ybf) a4fVar.l.zzb()).t1(new zbf() { // from class: ftf
                    @Override // defpackage.zbf
                    public final /* synthetic */ void q0() {
                        byte b4 = b3;
                        y0f y0fVar2 = y0fVarA4;
                        switch (b4) {
                            case 0:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 1:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 2:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            default:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                        }
                    }
                }, qxe.h);
                j5g j5gVar3 = f5gVar3.s;
                String strA3 = j5gVar3.a;
                if (((Boolean) ffeVar3.b(gfe.r6)).booleanValue() && ((qsf) a4fVar.k.zzb()).a()) {
                    strA3 = i2f.a(strA3, i2f.b(f5gVar3));
                }
                vkf vkfVar2 = (vkf) wmhVar3.zzb();
                if (true != z2) {
                    okeVar2 = null;
                }
                vkfVar2.a(y0fVarA4, true, okeVar2, umfVar);
                return fxh.x(vkf.b(y0fVarA4, j5gVar3.b, strA3, umfVar, (j8g) b4fVar.i.zzb()), new uaf(y0fVarA4, f5gVar3, a4fVar, b3), ytfVar.e);
            case 9:
                huf hufVar = (huf) this.b;
                r5g r5gVar4 = (r5g) this.c;
                f5g f5gVar4 = (f5g) this.d;
                JSONArray jSONArray = (JSONArray) obj;
                if (jSONArray.length() == 0) {
                    return fxh.p(new ppf(3));
                }
                int i = ((v5g) r5gVar4.a.b).l;
                if (i <= 1) {
                    return fxh.x(hufVar.d(r5gVar4, f5gVar4, jSONArray.getJSONObject(0)), rqd.l, hufVar.b);
                }
                int length = jSONArray.length();
                if (((Boolean) p6e.e.c.b(gfe.Q2)).booleanValue()) {
                    hufVar.f.c("nsl", String.valueOf(length));
                }
                hufVar.d.a(Math.min(length, i));
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    if (i2 < length) {
                        arrayList.add(hufVar.d(r5gVar4, f5gVar4, jSONArray.getJSONObject(i2)));
                    } else {
                        arrayList.add(fxh.p(new ppf(3)));
                    }
                }
                return fxh.o(arrayList);
            default:
                ytf ytfVar2 = (ytf) this.b;
                f5g f5gVar5 = (f5g) this.c;
                r5g r5gVar5 = (r5g) this.d;
                umf umfVar5 = ytfVar2.j;
                bfe bfeVar4 = gfe.P2;
                ffe ffeVar4 = p6e.e.c;
                if (((Boolean) ffeVar4.b(bfeVar4)).booleanValue()) {
                    c1c.y(cji.B, umfVar5, "rendering-webview-creation-start");
                }
                wkf wkfVar3 = ytfVar2.c;
                v5g v5gVar3 = ytfVar2.d;
                final y0f y0fVarA5 = wkfVar3.a(v5gVar3.f, f5gVar5, (h5g) r5gVar5.b.c);
                y0fVarA5.A0(f5gVar5.W);
                if (((Boolean) ffeVar4.b(bfeVar4)).booleanValue()) {
                    c1c.y(cji.B, umfVar5, "rendering-webview-creation-end");
                }
                aye ayeVar4 = new aye();
                h4f h4fVar = (h4f) ytfVar2.l;
                q8f q8fVar3 = new q8f(r5gVar5, f5gVar5, (String) null);
                Context context4 = ytfVar2.b;
                pgc pgcVar3 = ytfVar2.f;
                oke okeVar3 = ytfVar2.g;
                boolean z3 = ytfVar2.h;
                msf msfVar = ytfVar2.i;
                umf umfVar6 = ytfVar2.j;
                g4f g4fVar = new g4f(h4fVar.c, h4fVar.d, q8fVar3, new mkf(new jvf(context4, wkfVar3, v5gVar3, pgcVar3, f5gVar5, ayeVar4, y0fVarA5, okeVar3, z3, msfVar, umfVar6, ytfVar2.k), y0fVarA5, (byte) 0));
                wmh wmhVar4 = g4fVar.B;
                ayeVar4.b(g4fVar);
                if (((Boolean) ffeVar4.b(bfeVar4)).booleanValue()) {
                    c1c.y(cji.B, umfVar6, "rendering-ad-component-creation-end");
                }
                y0fVarA5.N0("/reward", new vje((gff) g4fVar.A.zzb(), (byte) 5));
                final byte b4 = 3;
                ((ybf) g4fVar.l.zzb()).t1(new zbf() { // from class: ftf
                    @Override // defpackage.zbf
                    public final /* synthetic */ void q0() {
                        byte b5 = b4;
                        y0f y0fVar2 = y0fVarA5;
                        switch (b5) {
                            case 0:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 1:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            case 2:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                            default:
                                if (y0fVar2.P() != null) {
                                    y0fVar2.P().n0();
                                }
                                break;
                        }
                    }
                }, qxe.h);
                vkf vkfVar3 = (vkf) wmhVar4.zzb();
                if (true != z3) {
                    okeVar3 = null;
                }
                vkfVar3.a(y0fVarA5, true, okeVar3, umfVar6);
                j5g j5gVar4 = f5gVar5.s;
                String strA4 = j5gVar4.a;
                if (((Boolean) ffeVar4.b(gfe.r6)).booleanValue() && ((qsf) g4fVar.k.zzb()).a()) {
                    strA4 = i2f.a(strA4, i2f.b(f5gVar5));
                }
                return fxh.x(vkf.b(y0fVarA5, j5gVar4.b, strA4, umfVar6, h4fVar.a()), new uaf(y0fVarA5, f5gVar5, g4fVar, (byte) 3), ytfVar2.e);
        }
    }

    public /* synthetic */ ssd(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ ssd(ysf ysfVar, f5g f5gVar, r5g r5gVar, vme vmeVar, byte b) {
        this.a = b;
        this.b = ysfVar;
        this.c = f5gVar;
        this.d = r5gVar;
    }
}
