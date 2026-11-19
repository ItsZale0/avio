package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jke implements mke {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public jke(jgf jgfVar, View view) {
        this.a = (byte) 2;
        this.b = new WeakReference(jgfVar);
        if (((Boolean) p6e.e.c.b(gfe.Le)).booleanValue()) {
            this.c = new WeakReference(view);
        } else {
            this.c = new WeakReference(null);
        }
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        String str;
        switch (this.a) {
            case 0:
                y0f y0fVar = (y0f) obj;
                lke.c(map, (cff) this.b);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = imf.b;
                    imf.i("URL missing from click GMSG.");
                    return;
                }
                s5f s5fVar = (s5f) this.c;
                rxg rxgVarS = rxg.s(lke.a(y0fVar, str2));
                byte b = 0;
                kke kkeVar = new kke(s5fVar, str2, b);
                pxe pxeVar = qxe.a;
                cxg cxgVarW = fxh.w(rxgVarS, kkeVar, pxeVar);
                cxgVarW.a(new zxg(cxgVarW, new di7((Object) y0fVar, (byte) 25), b), pxeVar);
                return;
            case 1:
                HashMap map2 = (HashMap) this.c;
                cji cjiVar = cji.B;
                iwe iweVar = cjiVar.x;
                iwe iweVar2 = cjiVar.x;
                Context context = (Context) this.b;
                if (iweVar.a(context)) {
                    String str3 = (String) map.get("eventName");
                    String str4 = (String) map.get("eventId");
                    int iHashCode = str3.hashCode();
                    if (iHashCode != 94399) {
                        if (iHashCode != 94401) {
                            if (iHashCode == 94407 && str3.equals("_ai")) {
                                iweVar2.h(context, "_ai", str4, iwe.f((Map) map2.get("_ai")));
                                return;
                            }
                        } else if (str3.equals("_ac")) {
                            iweVar2.h(context, "_ac", str4, iwe.f((Map) map2.get("_ac")));
                            return;
                        }
                    } else if (str3.equals("_aa")) {
                        iweVar2.h(context, "_aa", str4, null);
                        return;
                    }
                    int i2 = imf.b;
                    imf.f("logScionEvent gmsg contained unsupported eventName");
                    return;
                }
                return;
            case 2:
                jgf jgfVar = (jgf) ((WeakReference) this.b).get();
                if (jgfVar != null) {
                    jgfVar.H.h();
                    bfe bfeVar = gfe.Le;
                    p6e p6eVar = p6e.e;
                    if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                        View view = (View) ((WeakReference) this.c).get();
                        f5g f5gVar = jgfVar.K;
                        xhf xhfVar = jgfVar.f0;
                        xhfVar.getClass();
                        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || view == null) {
                            return;
                        }
                        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                                str = "1";
                                dye dyeVarA = xhfVar.a.a();
                                dyeVarA.g("action", "hcp");
                                dyeVarA.g("hcp", str);
                                dyeVarA.c(f5gVar);
                                dyeVarA.k();
                                return;
                            }
                        }
                        str = "0";
                        dye dyeVarA2 = xhfVar.a.a();
                        dyeVarA2.g("action", "hcp");
                        dyeVarA2.g("hcp", str);
                        dyeVarA2.c(f5gVar);
                        dyeVarA2.k();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                zhf zhfVar = (zhf) this.b;
                try {
                    zhfVar.f = Long.valueOf(Long.parseLong((String) map.get("timestamp")));
                } catch (NumberFormatException unused) {
                    int i3 = imf.b;
                    imf.f("Failed to call parse unconfirmedClickTimestamp.");
                }
                kje kjeVar = (kje) this.c;
                zhfVar.e = (String) map.get("id");
                String str5 = (String) map.get("asset_id");
                if (kjeVar == null) {
                    int i4 = imf.b;
                    imf.d("Received unconfirmed click but UnconfirmedClickListener is null.");
                    return;
                }
                try {
                    Parcel parcelZ0 = kjeVar.z0();
                    parcelZ0.writeString(str5);
                    kjeVar.e1(parcelZ0, 1);
                    return;
                } catch (RemoteException e) {
                    imf.l("#007 Could not call remote method.", e);
                    return;
                }
                break;
            case 4:
                vkf vkfVar = (vkf) this.b;
                y0f y0fVar2 = (y0f) this.c;
                k6f k6fVar = vkfVar.i;
                synchronized (k6fVar) {
                    k6fVar.c.add(y0fVar2);
                    h6f h6fVar = k6fVar.a;
                    y0fVar2.N0("/updateActiveView", h6fVar.e);
                    y0fVar2.N0("/untrackActiveViewUnit", h6fVar.f);
                }
                return;
            default:
                y0f y0fVar3 = (y0f) obj;
                String str6 = (String) map.get("u");
                if (str6 == null) {
                    int i5 = imf.b;
                    imf.i("URL missing from httpTrack GMSG.");
                    return;
                }
                f5g f5gVarV = y0fVar3.v();
                if (f5gVarV != null && !f5gVarV.i0) {
                    ((t9g) this.b).b(str6, f5gVarV.x0, null, null);
                    return;
                }
                h5g h5gVarI = y0fVar3.I();
                if (h5gVarI == null) {
                    cji.B.h.f("BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                esf esfVar = (esf) this.c;
                cji.B.getClass();
                esfVar.f(new fsf(2, System.currentTimeMillis(), h5gVarI.b, str6));
                return;
        }
    }

    public /* synthetic */ jke(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
