package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dtf {
    public final String c;
    public h5g d = null;
    public f5g e = null;
    public mli f = null;
    public final Map b = Collections.synchronizedMap(new HashMap());
    public final List a = Collections.synchronizedList(new ArrayList());

    public dtf(String str) {
        this.c = str;
    }

    public static String e(f5g f5gVar) {
        return ((Boolean) p6e.e.c.b(gfe.B4)).booleanValue() ? f5gVar.p0 : f5gVar.w;
    }

    public final kbf a() {
        return new kbf(this.e, "", this, this.d, this.c);
    }

    public final void b(f5g f5gVar) {
        String strE = e(f5gVar);
        Map map = this.b;
        Object obj = map.get(strE);
        List list = this.a;
        int iIndexOf = list.indexOf(obj);
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            iIndexOf = list.indexOf(this.f);
        }
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            return;
        }
        this.f = (mli) list.get(iIndexOf);
        while (true) {
            iIndexOf++;
            if (iIndexOf >= list.size()) {
                return;
            }
            mli mliVar = (mli) list.get(iIndexOf);
            mliVar.b = 0L;
            mliVar.c = null;
        }
    }

    public final synchronized void c(f5g f5gVar, int i) {
        Map map = this.b;
        String strE = e(f5gVar);
        if (map.containsKey(strE)) {
            return;
        }
        Bundle bundle = new Bundle();
        JSONObject jSONObject = f5gVar.v;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                bundle.putString(next, jSONObject.getString(next));
            } catch (JSONException unused) {
            }
        }
        mli mliVar = new mli(f5gVar.E, 0L, null, bundle, f5gVar.F, f5gVar.G, f5gVar.H, f5gVar.I);
        try {
            this.a.add(i, mliVar);
        } catch (IndexOutOfBoundsException e) {
            cji.B.h.f("AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation", e);
        }
        this.b.put(strE, mliVar);
    }

    public final void d(f5g f5gVar, long j, gmf gmfVar, boolean z) {
        String strE = e(f5gVar);
        Map map = this.b;
        if (map.containsKey(strE)) {
            if (this.e == null) {
                this.e = f5gVar;
            }
            mli mliVar = (mli) map.get(strE);
            mliVar.b = j;
            mliVar.c = gmfVar;
            if (((Boolean) p6e.e.c.b(gfe.N7)).booleanValue() && z) {
                this.f = mliVar;
            }
        }
    }
}
