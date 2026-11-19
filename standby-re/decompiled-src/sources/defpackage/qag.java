package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qag {
    public final wag c;
    public final ljf d;
    public final Context e;
    public volatile ConnectivityManager f;
    public final pw2 h;
    public AtomicInteger i;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public qag(wag wagVar, ljf ljfVar, Context context, pw2 pw2Var) {
        this.c = wagVar;
        this.d = ljfVar;
        this.e = context;
        this.h = pw2Var;
    }

    public static String a(String str, b8 b8Var) {
        String strName = b8Var == null ? "NULL" : b8Var.name();
        return wn7.q(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(strName).length()), str, "#", strName);
    }

    public final synchronized void b(boolean z) {
        if (((Boolean) p6e.e.c.b(gfe.C)).booleanValue()) {
            c(z);
        }
    }

    public final synchronized void c(boolean z) {
        ConcurrentHashMap concurrentHashMap = this.a;
        if (z) {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                ((gag) it.next()).n();
            }
        } else {
            Iterator it2 = concurrentHashMap.values().iterator();
            while (it2.hasNext()) {
                ((gag) it2.next()).g.set(false);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c8 A[SYNTHETIC] */
    public final synchronized ArrayList d(ArrayList arrayList) {
        ArrayList arrayList2;
        HashSet hashSet = new HashSet();
        arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            f7g f7gVar = (f7g) it.next();
            String strA = a(f7gVar.a, b8.a(f7gVar.b));
            hashSet.add(strA);
            ConcurrentHashMap concurrentHashMap = this.a;
            gag gagVar = (gag) concurrentHashMap.get(strA);
            if (gagVar == null) {
                ConcurrentHashMap concurrentHashMap2 = this.b;
                if (concurrentHashMap2.containsKey(strA)) {
                    gag gagVar2 = (gag) concurrentHashMap2.get(strA);
                    if (((f7g) gagVar2.e.get()).equals(f7gVar)) {
                        gagVar2.a(f7gVar.d);
                        gagVar2.n();
                        concurrentHashMap.put(strA, gagVar2);
                        concurrentHashMap2.remove(strA);
                    } else {
                        arrayList2.add(f7gVar);
                    }
                } else {
                    arrayList2.add(f7gVar);
                }
            } else if (((f7g) gagVar.e.get()).equals(f7gVar)) {
                gagVar.a(f7gVar.d);
            } else {
                this.b.put(strA, gagVar);
                concurrentHashMap.remove(strA);
                arrayList2.add(f7gVar);
            }
        }
        Iterator it2 = this.a.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (!hashSet.contains((String) entry.getKey())) {
                this.b.put((String) entry.getKey(), (gag) entry.getValue());
                it2.remove();
            }
        }
        Iterator it3 = this.b.entrySet().iterator();
        while (it3.hasNext()) {
            gag gagVar3 = (gag) ((Map.Entry) it3.next()).getValue();
            gagVar3.g.set(false);
            gagVar3.p.set(false);
            bfe bfeVar = gfe.E;
            p6e p6eVar = p6e.e;
            if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                if (((Boolean) p6eVar.c.b(gfe.F)).booleanValue()) {
                }
                if (!gagVar3.l()) {
                    it3.remove();
                }
            }
            Queue queue = gagVar3.j;
            synchronized (queue) {
                queue.clear();
            }
            if (!gagVar3.l()) {
                it3.remove();
            }
        }
        return arrayList2;
    }

    public final synchronized boolean e(String str, b8 b8Var) {
        boolean z;
        this.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        gag gagVarG = g(str, b8Var);
        z = gagVarG != null && gagVarG.l();
        Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
        rag ragVar = new rag(new q8f(str, b8Var));
        int iT = 0;
        ljf ljfVar = this.d;
        int iS = gagVarG == null ? 0 : gagVarG.s();
        if (gagVarG != null) {
            iT = gagVarG.t();
        }
        ljfVar.e(iS, iT, jCurrentTimeMillis, lValueOf, gagVarG != null ? gagVarG.o() : null, ragVar, "1");
        return z;
    }

    public final synchronized Object f(b8 b8Var, Class cls, String str) {
        rag ragVar = new rag(new q8f(str, b8Var));
        ljf ljfVar = this.d;
        this.h.getClass();
        ljfVar.j("poll_ad", "ppac_ts", System.currentTimeMillis(), -1, -1, null, ragVar, "1");
        gag gagVarG = g(str, b8Var);
        if (gagVarG == null) {
            return null;
        }
        try {
            String strO = gagVarG.o();
            Object objM = gagVarG.m();
            Object objCast = objM == null ? null : cls.cast(objM);
            if (objCast != null) {
                ljfVar.f(System.currentTimeMillis(), gagVarG.s(), gagVarG.t(), strO, ragVar, "1");
            }
            return objCast;
        } catch (ClassCastException e) {
            cji.B.h.f("PreloadAdManager.pollAd", e);
            imf.b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
            return null;
        }
    }

    public final synchronized gag g(String str, b8 b8Var) {
        return (gag) this.a.get(a(str, b8Var));
    }
}
