package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gci {
    public final int a;
    public final long b;
    public final boolean c;
    public final boolean d;
    public final Map e;
    public final ArrayDeque f = new ArrayDeque();
    public final ArrayDeque g = new ArrayDeque();
    public final fnf h;
    public ConcurrentHashMap i;

    public gci(fnf fnfVar) {
        this.h = fnfVar;
        cfe cfeVar = gfe.V7;
        p6e p6eVar = p6e.e;
        this.a = ((Integer) p6eVar.c.b(cfeVar)).intValue();
        cfe cfeVar2 = gfe.W7;
        ffe ffeVar = p6eVar.c;
        this.b = ((Long) ffeVar.b(cfeVar2)).longValue();
        this.c = ((Boolean) ffeVar.b(gfe.a8)).booleanValue();
        this.d = ((Boolean) ffeVar.b(gfe.Z7)).booleanValue();
        this.e = Collections.synchronizedMap(new k5i(this));
    }

    public final synchronized String a(String str, umf umfVar) {
        c8i c8iVar = (c8i) this.e.get(str);
        umfVar.a.put("request_id", str);
        ConcurrentHashMap concurrentHashMap = umfVar.a;
        if (c8iVar == null) {
            concurrentHashMap.put("mhit", "false");
            return null;
        }
        concurrentHashMap.put("mhit", "true");
        return c8iVar.b;
    }

    public final synchronized void b() {
        try {
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                Iterator it = this.e.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (jCurrentTimeMillis - ((c8i) entry.getValue()).a.longValue() <= this.b) {
                        break;
                    }
                    this.g.add(new Pair((String) entry.getKey(), ((c8i) entry.getValue()).b));
                    it.remove();
                }
            } catch (ConcurrentModificationException e) {
                cji.B.h.f("QueryJsonMap.removeExpiredEntries", e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(umf umfVar) throws Throwable {
        try {
            try {
                if (this.c) {
                    ArrayDeque arrayDeque = this.g;
                    ArrayDeque arrayDequeClone = arrayDeque.clone();
                    arrayDeque.clear();
                    ArrayDeque arrayDeque2 = this.f;
                    ArrayDeque arrayDequeClone2 = arrayDeque2.clone();
                    arrayDeque2.clear();
                    qxe.a.execute(new jna((byte) 16, this, umfVar, arrayDequeClone, arrayDequeClone2, false));
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void d(umf umfVar, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(umfVar.a);
            this.i = concurrentHashMap;
            concurrentHashMap.put("action", "ev");
            this.i.put("e_r", str);
            this.i.put("e_id", (String) pair2.first);
            if (this.d) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(w4i.i(jSONObject.getJSONObject("extras").getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair("", "");
                }
                ConcurrentHashMap concurrentHashMap2 = this.i;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.i;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.h.b(this.i);
        }
    }
}
