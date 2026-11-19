package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fnf {
    public final HashMap a;
    public final Context b;
    public final pxe c;
    public final iki d;
    public final boolean e;
    public final ek2 f;
    public final boolean g;
    public final AtomicBoolean h;
    public final AtomicReference i;

    public fnf(pxe pxeVar, iki ikiVar, j2e j2eVar, ek2 ek2Var, Context context) {
        PackageInfo packageInfo;
        HashMap map = new HashMap();
        this.a = map;
        this.h = new AtomicBoolean();
        this.i = new AtomicReference(new Bundle());
        this.c = pxeVar;
        this.d = ikiVar;
        bfe bfeVar = gfe.H2;
        p6e p6eVar = p6e.e;
        this.e = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
        this.f = ek2Var;
        bfe bfeVar2 = gfe.Y7;
        ffe ffeVar = p6eVar.c;
        this.g = ((Boolean) ffeVar.b(bfeVar2)).booleanValue();
        this.b = context;
        n53 n53Var = (n53) j2eVar.f;
        map.put("s", "gmob_sdk");
        map.put("v", "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        kxe kxeVar = cjiVar.h;
        map.put("device", sgi.O());
        map.put("app", (String) j2eVar.b);
        Context context2 = (Context) j2eVar.a;
        map.put("is_lite_sdk", true != sgi.f(context2) ? "0" : "1");
        ArrayList arrayListC = p6eVar.a.c();
        if (((Boolean) ffeVar.b(gfe.T7)).booleanValue()) {
            arrayListC.addAll(kxeVar.k().n().i);
        }
        map.put("e", TextUtils.join(",", arrayListC));
        map.put("sdkVersion", (String) j2eVar.c);
        if (((Boolean) ffeVar.b(gfe.Uc)).booleanValue()) {
            map.put("is_bstar", true != sgi.d(context2) ? "0" : "1");
        }
        if (((Boolean) ffeVar.b(gfe.Sa)).booleanValue() && ((Boolean) ffeVar.b(gfe.f3)).booleanValue()) {
            String str = kxeVar.g;
            map.put("plugin", str == null ? "" : str);
        }
        if (((Boolean) ffeVar.b(gfe.cd)).booleanValue()) {
            String str2 = (String) j2eVar.e;
            map.put("uev", str2 != null ? str2 : "");
        }
        if (((Boolean) ffeVar.b(gfe.Y2)).booleanValue()) {
            map.put("mem_tier", ((k53) n53Var.c.get()).name());
        }
        if (((Boolean) ffeVar.b(gfe.Z2)).booleanValue()) {
            map.put("proc_tier", ((m53) n53Var.e.get()).name());
        }
        if (!((Boolean) ffeVar.b(gfe.a3)).booleanValue() || (packageInfo = (PackageInfo) j2eVar.d) == null) {
            return;
        }
        map.put("vc", String.valueOf(packageInfo.versionCode));
        map.put("vn", String.valueOf(packageInfo.versionName));
    }

    public final void a(Map map) {
        if (map == null || map.isEmpty()) {
            int i = imf.b;
            imf.d("Empty or null paramMap.");
            return;
        }
        boolean andSet = this.h.getAndSet(true);
        AtomicReference atomicReference = this.i;
        if (!andSet) {
            String str = (String) p6e.e.c.b(gfe.bc);
            atomicReference.set(jhe.o(this.b, str, new kwe(str, this)));
        }
        Bundle bundle = (Bundle) atomicReference.get();
        for (String str2 : bundle.keySet()) {
            map.put(str2, String.valueOf(bundle.get(str2)));
        }
    }

    public final void b(Map map) {
        if (map.isEmpty()) {
            int i = imf.b;
            imf.d("Empty paramMap.");
            return;
        }
        a(map);
        String strC = this.f.c(map);
        imf.a(strC);
        boolean z = Boolean.parseBoolean((String) map.get("scar"));
        if (this.e) {
            if (!z || this.g) {
                this.c.execute(new gnf(this, strC, (byte) 1));
            }
        }
    }

    public final void c(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = imf.b;
            imf.d("Empty paramMap.");
            return;
        }
        a(abstractMap);
        String strC = this.f.c(abstractMap);
        imf.a(strC);
        if (((Boolean) p6e.e.c.b(gfe.Ye)).booleanValue() || this.e) {
            this.c.execute(new gnf(this, strC, (byte) 0));
        }
    }

    public final /* synthetic */ void d(String str) {
        this.i.set(jhe.n(this.b, str));
    }
}
