package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tbe implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tbe(ArrayList arrayList, Object obj, Bundle bundle, Bundle bundle2) {
        this.a = (byte) 3;
        this.b = arrayList;
        this.d = obj;
        this.c = bundle;
        this.e = bundle2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws xuf {
        wvd wvdVar;
        Bundle bundle;
        Bundle bundle2;
        switch (this.a) {
            case 0:
                rv0 rv0Var = (rv0) this.b;
                Bundle bundle3 = (Bundle) this.c;
                Activity activity = (Activity) this.d;
                li2 li2Var = (li2) this.e;
                try {
                    synchronized (rv0Var.a) {
                        wvdVar = rv0Var.i;
                        break;
                    }
                    if (wvdVar == null) {
                        rv0Var.r(-1, 107, null);
                    } else {
                        ((psd) wvdVar).R3(rv0Var.g.getPackageName(), bundle3, new gwe(new WeakReference(activity), li2Var));
                    }
                } catch (DeadObjectException e) {
                    rv0Var.r(-1, 106, e);
                } catch (Exception e2) {
                    rv0Var.r(6, 106, e2);
                }
                return null;
            case 1:
                aud audVar = (aud) this.b;
                r5g r5gVar = (r5g) this.c;
                f5g f5gVar = (f5g) this.d;
                JSONObject jSONObject = (JSONObject) this.e;
                if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
                    c1c.y(cji.B, (umf) audVar.e, "native-assets-loading-basic-start");
                }
                ihf ihfVar = new ihf();
                int iOptInt = jSONObject.optInt("template_id", -1);
                synchronized (ihfVar) {
                    ihfVar.a = iOptInt;
                }
                String strOptString = jSONObject.optString("custom_template_id");
                synchronized (ihfVar) {
                    ihfVar.u = strOptString;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
                String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null;
                synchronized (ihfVar) {
                    ihfVar.y = strOptString2;
                }
                v5g v5gVar = (v5g) r5gVar.a.b;
                if (!v5gVar.h.contains(Integer.toString(ihfVar.q()))) {
                    int iQ = ihfVar.q();
                    throw new xuf(1, k36.l(iQ, "Invalid template ID: ", new StringBuilder(String.valueOf(iQ).length() + 21)));
                }
                if (ihfVar.q() == 3) {
                    if (ihfVar.g() == null) {
                        throw new xuf(1, "No custom template id for custom template ad response.");
                    }
                    if (!v5gVar.i.contains(ihfVar.g())) {
                        throw new xuf(1, "Unexpected custom template id in the response.");
                    }
                }
                double dOptDouble = jSONObject.optDouble("rating", -1.0d);
                synchronized (ihfVar) {
                    ihfVar.r = dOptDouble;
                }
                String strOptString3 = jSONObject.optString("headline", null);
                if (f5gVar.M) {
                    cji cjiVar = cji.B;
                    sgi sgiVar = cjiVar.c;
                    Resources resourcesE = cjiVar.h.e();
                    String string = resourcesE != null ? resourcesE.getString(R.string.s7) : "Test Ad";
                    strOptString3 = wn7.q(new StringBuilder(String.valueOf(string).length() + 3 + String.valueOf(strOptString3).length()), string, " : ", strOptString3);
                }
                ihfVar.o("headline", strOptString3);
                ihfVar.o("body", jSONObject.optString("body", null));
                ihfVar.o("call_to_action", jSONObject.optString("call_to_action", null));
                ihfVar.o("store", jSONObject.optString("store", null));
                ihfVar.o("price", jSONObject.optString("price", null));
                ihfVar.o("advertiser", jSONObject.optString("advertiser", null));
                return ihfVar;
            case 2:
                if (((Boolean) p6e.e.c.b(gfe.M2)).booleanValue() && (bundle = ((xte) this.b).N) != null) {
                    cji.B.getClass();
                    bundle.putLong("http-response-ready", System.currentTimeMillis());
                }
                return new grf((krf) ((r7g) this.c).c.get(), (JSONObject) ((r7g) this.d).c.get(), (yte) ((r7g) this.e).c.get());
            case 3:
                Iterator it = ((ArrayList) this.b).iterator();
                while (true) {
                    Object obj = this.d;
                    if (!it.hasNext()) {
                        if (((Boolean) p6e.e.c.b(gfe.M2)).booleanValue() && (bundle2 = (Bundle) this.c) != null) {
                            Bundle bundle4 = (Bundle) this.e;
                            cji.B.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (obj instanceof Bundle) {
                                bundle2.putLong("client-signals-end", jCurrentTimeMillis);
                                bundle2.putBundle("client_sig_latency_key", bundle4);
                            } else {
                                bundle2.putLong("gms-signals-end", jCurrentTimeMillis);
                                bundle2.putBundle("gms_sig_latency_key", bundle4);
                            }
                        }
                        return obj;
                    }
                    s1g s1gVar = (s1g) ((bh6) it.next()).get();
                    if (s1gVar != null) {
                        s1gVar.zza(obj);
                    }
                }
                break;
            case 4:
                View view = (View) this.e;
                Activity activity2 = (Activity) this.d;
                mmg mmgVar = (mmg) this.b;
                Context context = (Context) this.c;
                sog sogVar = mmgVar.d;
                i0 i0VarB = mmgVar.a.b();
                if (i0VarB == null) {
                    sogVar.b(15004);
                    return "";
                }
                String strH = i0VarB.h(context, view, activity2);
                if (strH != null) {
                    return strH;
                }
                sogVar.b(15007);
                return "";
            case 5:
                mmg mmgVar2 = (mmg) this.b;
                Context context2 = (Context) this.c;
                String str = (String) this.d;
                View view2 = (View) this.e;
                sog sogVar2 = mmgVar2.d;
                i0 i0VarB2 = mmgVar2.a.b();
                if (i0VarB2 == null) {
                    sogVar2.b(15004);
                    return "";
                }
                String strI = i0VarB2.i(context2, str, view2, null);
                if (strI != null) {
                    return strI;
                }
                sogVar2.b(15008);
                return "";
            case 6:
                View view3 = (View) this.e;
                Activity activity3 = (Activity) this.d;
                wmg wmgVar = (wmg) this.b;
                Context context3 = (Context) this.c;
                HashMap map = new HashMap();
                wmgVar.g.f(20106, new bxc(wmgVar, map, context3, view3, (Object) activity3, (byte) 5));
                String strH2 = wmgVar.h(map);
                map.clear();
                return strH2;
            case 7:
                wmg wmgVar2 = (wmg) this.b;
                Context context4 = (Context) this.c;
                String str2 = (String) this.d;
                View view4 = (View) this.e;
                HashMap map2 = new HashMap();
                wmgVar2.g.f(20106, new bxc(wmgVar2, map2, context4, view4, (Object) str2, (byte) 4));
                String strH3 = wmgVar2.h(map2);
                map2.clear();
                return strH3;
            default:
                ((kng) this.b).a.a((jjg) this.c, (byte[]) this.d, (byte[]) this.e);
                return null;
        }
    }

    public /* synthetic */ tbe(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ tbe(kmg kmgVar, Context context, View view, Activity activity, byte b) {
        this.a = b;
        this.b = kmgVar;
        this.c = context;
        this.e = view;
        this.d = activity;
    }
}
