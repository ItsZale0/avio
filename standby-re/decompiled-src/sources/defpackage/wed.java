package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wed implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xzd b;

    public /* synthetic */ wed(xzd xzdVar, byte b) {
        this.a = b;
        this.b = xzdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xzd xzdVar = this.b;
        switch (b) {
            case 0:
                xzdVar.d(xzdVar.a);
                return;
            case 1:
                cji cjiVar = cji.B;
                d3e d3eVar = cjiVar.n;
                Context context = xzdVar.a;
                String str = xzdVar.d;
                String str2 = xzdVar.e;
                cfe cfeVar = gfe.a6;
                p6e p6eVar = p6e.e;
                String strJ = d3e.j(context, d3eVar.k(context, (String) p6eVar.c.b(cfeVar), str, str2).toString(), str2);
                if (!TextUtils.isEmpty(strJ)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strJ.trim());
                        String strOptString = jSONObject.optString("gct");
                        d3eVar.f = jSONObject.optString("status");
                        if (((Boolean) p6eVar.c.b(gfe.Ga)).booleanValue()) {
                            String str3 = d3eVar.f;
                            boolean z = "0".equals(str3) || "2".equals(str3);
                            d3eVar.f(z);
                            cjiVar.h.k().f(!z ? "" : str);
                        }
                        synchronized (d3eVar.a) {
                            d3eVar.c = strOptString;
                            break;
                        }
                        String str4 = d3eVar.f;
                        if ("2".equals(str4)) {
                            int i = imf.b;
                            imf.d("Creative is not pushed for this device.");
                            d3eVar.i(context, "There was no creative pushed from DFP to the device.", false, false);
                            return;
                        } else if ("1".equals(str4)) {
                            int i2 = imf.b;
                            imf.d("The app is not linked for creative preview.");
                            d3eVar.c(context, str, str2);
                            return;
                        } else {
                            if ("0".equals(str4)) {
                                int i3 = imf.b;
                                imf.d("Device is linked for in app preview.");
                                d3eVar.i(context, "The device is successfully linked for creative preview.", false, true);
                                return;
                            }
                            return;
                        }
                    } catch (JSONException e) {
                        int i4 = imf.b;
                        imf.j("Fail to get in app preview response json.", e);
                    }
                    break;
                } else {
                    int i5 = imf.b;
                    imf.d("Not linked for in app preview.");
                }
                d3eVar.i(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                return;
            case 2:
                d3e d3eVar2 = cji.B.n;
                String str5 = xzdVar.d;
                String str6 = xzdVar.e;
                String str7 = xzdVar.f;
                boolean zH = d3eVar2.h();
                Context context2 = xzdVar.a;
                boolean zB = d3eVar2.b(context2, str5, str6);
                synchronized (d3eVar2.a) {
                    d3eVar2.d = zB;
                    break;
                }
                if (!d3eVar2.h()) {
                    d3eVar2.c(context2, str5, str6);
                    return;
                }
                if (!zH && !TextUtils.isEmpty(str7)) {
                    d3eVar2.e(context2, str6, str7, str5);
                }
                int i6 = imf.b;
                imf.d("Device is linked for debug signals.");
                d3eVar2.i(context2, "The device is successfully linked for troubleshooting.", false, true);
                return;
            case 3:
                xzdVar.d(xzdVar.a);
                return;
            case 4:
                cji.B.n.a(xzdVar.a);
                return;
            case 5:
                cji.B.n.a(xzdVar.a);
                return;
            default:
                xzdVar.g = 4;
                xzdVar.b();
                return;
        }
    }
}
