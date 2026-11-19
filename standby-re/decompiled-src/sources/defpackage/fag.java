package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fag {
    public final HashMap a;
    public final wag b;
    public final ljf c;
    public final Context d;
    public volatile ConnectivityManager e;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final pw2 g;
    public AtomicInteger h;
    public final cag i;
    public final xoh j;

    public fag(wag wagVar, ljf ljfVar, Context context, pw2 pw2Var, cag cagVar, xoh xohVar) {
        HashMap map = new HashMap();
        this.a = map;
        map.put(b8.APP_OPEN_AD, new HashMap());
        map.put(b8.INTERSTITIAL, new HashMap());
        map.put(b8.REWARDED, new HashMap());
        this.b = wagVar;
        this.c = ljfVar;
        this.d = context;
        this.g = pw2Var;
        this.i = cagVar;
        this.j = xohVar;
    }

    public final void a(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap map = this.a;
        synchronized (map) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                arrayList.addAll(((Map) it.next()).values());
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            gag gagVar = (gag) arrayList.get(i);
            if (z) {
                gagVar.n();
            } else {
                gagVar.g.set(false);
            }
        }
    }

    public final Object b(b8 b8Var, Class cls, String str) {
        ljf ljfVar = this.c;
        this.g.getClass();
        ljfVar.j("poll_ad", "ppacwe_ts", System.currentTimeMillis(), -1, -1, null, null, "2");
        HashMap map = this.a;
        synchronized (map) {
            if (!map.containsKey(b8Var)) {
                return null;
            }
            gag gagVar = (gag) ((Map) map.get(b8Var)).get(str);
            if (gagVar != null && b8Var.equals(gagVar.q())) {
                q8f q8fVar = new q8f(gagVar.r(), gagVar.q());
                q8fVar.c = str;
                rag ragVar = new rag(q8fVar);
                ljfVar.j("poll_ad", "ppac_ts", System.currentTimeMillis(), gagVar.s(), gagVar.t(), null, ragVar, "2");
                try {
                    String strO = gagVar.o();
                    Object objM = gagVar.m();
                    Object objCast = objM == null ? null : cls.cast(objM);
                    if (objCast != null) {
                        ljfVar.f(System.currentTimeMillis(), gagVar.s(), gagVar.t(), strO, ragVar, "2");
                    }
                    return objCast;
                } catch (ClassCastException e) {
                    cji.B.h.f("PreloadAdManager.pollAd", e);
                    imf.b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
                }
            }
            return null;
        }
    }

    public final boolean c(b8 b8Var) {
        int iMax;
        HashMap map = this.a;
        int size = map.containsKey(b8Var) ? ((Map) map.get(b8Var)).size() : 0;
        int iOrdinal = b8Var.ordinal();
        if (iOrdinal == 1) {
            iMax = Math.max(((Integer) p6e.e.c.b(gfe.z5)).intValue(), 1);
        } else if (iOrdinal == 2) {
            iMax = Math.max(((Integer) p6e.e.c.b(gfe.A5)).intValue(), 1);
        } else if (iOrdinal != 5) {
            iMax = 0;
        } else {
            iMax = Math.max(((Integer) p6e.e.c.b(gfe.B5)).intValue(), 1);
        }
        return size < iMax;
    }
}
