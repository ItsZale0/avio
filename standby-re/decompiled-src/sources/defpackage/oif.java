package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oif implements lhf, zdf {
    public final f5g H;
    public final pgc I;
    public final v5g J;
    public boolean K = false;
    public boolean L = false;
    public boolean M = true;
    public final woe N;
    public final xoe O;
    public final zoe a;
    public final ybf b;
    public final adf c;
    public final pbf d;
    public final bff e;
    public final Context f;

    public oif(woe woeVar, xoe xoeVar, zoe zoeVar, ybf ybfVar, adf adfVar, pbf pbfVar, bff bffVar, Context context, f5g f5gVar, pgc pgcVar, v5g v5gVar) {
        this.N = woeVar;
        this.O = xoeVar;
        this.a = zoeVar;
        this.b = ybfVar;
        this.c = adfVar;
        this.d = pbfVar;
        this.e = bffVar;
        this.f = context;
        this.H = f5gVar;
        this.I = pgcVar;
        this.J = v5gVar;
    }

    public static final HashMap v(Map map) {
        HashMap map2 = new HashMap();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            for (Map.Entry entry : map.entrySet()) {
                View view = (View) ((WeakReference) entry.getValue()).get();
                if (view != null) {
                    map2.put((String) entry.getKey(), view);
                }
            }
        }
        return map2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c9 A[Catch: JSONException -> 0x004b, RemoteException -> 0x014a, TRY_LEAVE, TryCatch #2 {JSONException -> 0x004b, blocks: (B:39:0x00ad, B:40:0x00c3, B:42:0x00c9), top: B:66:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x004b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c3 A[SYNTHETIC] */
    @Override // defpackage.lhf
    public final void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        Object obj;
        ClassLoader classLoader;
        Iterator it;
        y45 y45VarG;
        try {
            iq7 iq7Var = new iq7(view);
            JSONObject jSONObject = this.H.j0;
            boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.h2)).booleanValue();
            xoe xoeVar = this.O;
            woe woeVar = this.N;
            zoe zoeVar = this.a;
            boolean z = true;
            if (zBooleanValue && jSONObject.length() != 0) {
                Map map3 = map == null ? new HashMap() : map;
                Map map4 = map2 == null ? new HashMap() : map2;
                HashMap map5 = new HashMap();
                map5.putAll(map3);
                map5.putAll(map4);
                Iterator<String> itKeys = jSONObject.keys();
                loop0: while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        WeakReference weakReference = (WeakReference) map5.get(next);
                        if (weakReference != null && (obj = weakReference.get()) != null) {
                            Class<?> cls = obj.getClass();
                            if (((Boolean) p6e.e.c.b(gfe.i2)).booleanValue() && next.equals("3010")) {
                                Object objD = null;
                                if (zoeVar != null) {
                                    try {
                                        y45VarG = zoeVar.g();
                                    } catch (RemoteException | IllegalArgumentException unused) {
                                    }
                                } else if (woeVar != null) {
                                    y45VarG = woeVar.j2();
                                } else {
                                    y45VarG = xoeVar != null ? xoeVar.j() : null;
                                }
                                if (y45VarG != null) {
                                    objD = iq7.d(y45VarG);
                                }
                                if (objD != null) {
                                    cls = objD.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    lnh.g(jSONArrayOptJSONArray, arrayList);
                                    sgi sgiVar = cji.B.c;
                                    classLoader = this.f.getClassLoader();
                                    it = arrayList.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (Class.forName((String) it.next(), false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    ArrayList arrayList2 = new ArrayList();
                                    lnh.g(jSONArrayOptJSONArray, arrayList2);
                                    sgi sgiVar2 = cji.B.c;
                                    classLoader = this.f.getClassLoader();
                                    it = arrayList2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (Class.forName((String) it.next(), false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused2) {
                                    continue;
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                }
            }
            this.M = z;
            HashMap mapV = v(map);
            HashMap mapV2 = v(map2);
            if (zoeVar != null) {
                zoeVar.w0(iq7Var, new iq7(mapV), new iq7(mapV2));
                return;
            }
            if (woeVar != null) {
                iq7 iq7Var2 = new iq7(mapV);
                iq7 iq7Var3 = new iq7(mapV2);
                Parcel parcelZ0 = woeVar.z0();
                pae.e(parcelZ0, iq7Var);
                pae.e(parcelZ0, iq7Var2);
                pae.e(parcelZ0, iq7Var3);
                woeVar.e1(parcelZ0, 22);
                Parcel parcelZ1 = woeVar.z0();
                pae.e(parcelZ1, iq7Var);
                woeVar.e1(parcelZ1, 12);
                return;
            }
            if (xoeVar != null) {
                iq7 iq7Var4 = new iq7(mapV);
                iq7 iq7Var5 = new iq7(mapV2);
                Parcel parcelZ2 = xoeVar.z0();
                pae.e(parcelZ2, iq7Var);
                pae.e(parcelZ2, iq7Var4);
                pae.e(parcelZ2, iq7Var5);
                xoeVar.e1(parcelZ2, 22);
                Parcel parcelZ3 = xoeVar.z0();
                pae.e(parcelZ3, iq7Var);
                xoeVar.e1(parcelZ3, 10);
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to call trackView", e);
        }
    }

    @Override // defpackage.lhf
    public final JSONObject d(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // defpackage.lhf
    public final void f(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.L && this.H.L) {
            return;
        }
        y(view);
    }

    @Override // defpackage.lhf
    public final void h(View view) {
        try {
            iq7 iq7Var = new iq7(view);
            zoe zoeVar = this.a;
            if (zoeVar != null) {
                zoeVar.s2(iq7Var);
                return;
            }
            woe woeVar = this.N;
            if (woeVar != null) {
                Parcel parcelZ0 = woeVar.z0();
                pae.e(parcelZ0, iq7Var);
                woeVar.e1(parcelZ0, 16);
            } else {
                xoe xoeVar = this.O;
                if (xoeVar != null) {
                    Parcel parcelZ1 = xoeVar.z0();
                    pae.e(parcelZ1, iq7Var);
                    xoeVar.e1(parcelZ1, 14);
                }
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to call untrackView", e);
        }
    }

    @Override // defpackage.lhf
    public final int j() {
        return 0;
    }

    @Override // defpackage.lhf
    public final void k(w9f w9fVar) {
        int i = imf.b;
        imf.i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // defpackage.lhf
    public final JSONObject l(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // defpackage.lhf
    public final void m(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.L) {
            int i2 = imf.b;
            imf.i("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.H.L) {
            y(view2);
        } else {
            int i3 = imf.b;
            imf.i("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }

    @Override // defpackage.lhf
    public final void o(vcf vcfVar) {
        int i = imf.b;
        imf.i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // defpackage.lhf
    public final void r(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        try {
            boolean z = this.K;
            f5g f5gVar = this.H;
            if (!z) {
                this.K = cji.B.n.d(this.f, this.I.a, f5gVar.C.toString(), this.J.g);
            }
            if (this.M) {
                zoe zoeVar = this.a;
                ybf ybfVar = this.b;
                if (zoeVar != null) {
                    if (f5gVar.D0) {
                        if (zoeVar.n()) {
                            return;
                        }
                        zoeVar.b0();
                        ybfVar.h();
                        return;
                    }
                    if (zoeVar.n() && f5gVar.e == 4) {
                        this.c.h();
                        return;
                    } else {
                        zoeVar.b0();
                        ybfVar.h();
                        return;
                    }
                }
                woe woeVar = this.N;
                if (woeVar != null) {
                    Parcel parcelK0 = woeVar.K0(woeVar.z0(), 13);
                    ClassLoader classLoader = pae.a;
                    boolean z2 = parcelK0.readInt() != 0;
                    parcelK0.recycle();
                    if (!z2) {
                        woeVar.e1(woeVar.z0(), 10);
                        ybfVar.h();
                        return;
                    }
                }
                xoe xoeVar = this.O;
                if (xoeVar != null) {
                    Parcel parcelK1 = xoeVar.K0(xoeVar.z0(), 11);
                    ClassLoader classLoader2 = pae.a;
                    boolean z3 = parcelK1.readInt() != 0;
                    parcelK1.recycle();
                    if (z3) {
                        return;
                    }
                    xoeVar.e1(xoeVar.z0(), 8);
                    ybfVar.h();
                }
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to call recordImpression", e);
        }
    }

    @Override // defpackage.lhf
    public final boolean s(Bundle bundle) {
        return false;
    }

    @Override // defpackage.lhf
    public final boolean u() {
        return true;
    }

    @Override // defpackage.zdf
    public final void w() {
        try {
            zoe zoeVar = this.a;
            if (zoeVar == null || !zoeVar.n()) {
                return;
            }
            f5g f5gVar = this.H;
            if (f5gVar.e == 4 || f5gVar.D0) {
                zoeVar.b0();
                this.b.h();
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to report impression from an adapter", e);
        }
    }

    @Override // defpackage.lhf
    public final void x() {
        try {
            zoe zoeVar = this.a;
            if (zoeVar != null) {
                zoeVar.A2();
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to call destroy", e);
        }
    }

    public final void y(View view) {
        try {
            zoe zoeVar = this.a;
            bff bffVar = this.e;
            pbf pbfVar = this.d;
            if (zoeVar != null && !zoeVar.j()) {
                zoeVar.R(new iq7(view));
                pbfVar.d0();
                if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue()) {
                    bffVar.m0();
                    return;
                }
                return;
            }
            woe woeVar = this.N;
            if (woeVar != null) {
                Parcel parcelK0 = woeVar.K0(woeVar.z0(), 14);
                ClassLoader classLoader = pae.a;
                boolean z = parcelK0.readInt() != 0;
                parcelK0.recycle();
                if (!z) {
                    iq7 iq7Var = new iq7(view);
                    Parcel parcelZ0 = woeVar.z0();
                    pae.e(parcelZ0, iq7Var);
                    woeVar.e1(parcelZ0, 11);
                    pbfVar.d0();
                    if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue()) {
                        bffVar.m0();
                        return;
                    }
                    return;
                }
            }
            xoe xoeVar = this.O;
            if (xoeVar != null) {
                Parcel parcelK1 = xoeVar.K0(xoeVar.z0(), 12);
                ClassLoader classLoader2 = pae.a;
                boolean z2 = parcelK1.readInt() != 0;
                parcelK1.recycle();
                if (z2) {
                    return;
                }
                iq7 iq7Var2 = new iq7(view);
                Parcel parcelZ1 = xoeVar.z0();
                pae.e(parcelZ1, iq7Var2);
                xoeVar.e1(parcelZ1, 9);
                pbfVar.d0();
                if (((Boolean) p6e.e.c.b(gfe.nc)).booleanValue()) {
                    bffVar.m0();
                }
            }
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to call handleClick", e);
        }
    }

    @Override // defpackage.lhf
    public final void zzg() {
        this.L = true;
    }

    @Override // defpackage.lhf
    public final boolean zzh() {
        return this.H.L;
    }

    @Override // defpackage.lhf
    public final void b() {
    }

    @Override // defpackage.lhf
    public final void g() {
    }

    @Override // defpackage.zdf
    public final void p() {
    }

    @Override // defpackage.lhf
    public final void zzn() {
    }

    @Override // defpackage.lhf
    public final void c(View view) {
    }

    @Override // defpackage.lhf
    public final void e(Bundle bundle) {
    }

    @Override // defpackage.lhf
    public final void i(kje kjeVar) {
    }

    @Override // defpackage.lhf
    public final void n(Bundle bundle) {
    }

    @Override // defpackage.lhf
    public final void zzd(String str) {
    }

    @Override // defpackage.lhf
    public final void t(View view, MotionEvent motionEvent) {
    }

    @Override // defpackage.lhf
    public final void q(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }
}
