package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hnf {
    public final String e;
    public final fnf f;
    public final ArrayList b = new ArrayList();
    public boolean c = false;
    public boolean d = false;
    public final xoh a = cji.B.h.k();

    public hnf(String str, fnf fnfVar) {
        this.e = str;
        this.f = fnfVar;
    }

    public final synchronized void a(String str) {
        if (((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
            HashMap mapE = e();
            mapE.put("action", "adapter_init_started");
            mapE.put("ancn", str);
            this.b.add(mapE);
        }
    }

    public final synchronized void b(String str) {
        if (((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
            HashMap mapE = e();
            mapE.put("action", "adapter_init_finished");
            mapE.put("ancn", str);
            this.b.add(mapE);
        }
    }

    public final synchronized void c(String str, String str2) {
        if (((Boolean) p6e.e.c.b(gfe.J2)).booleanValue()) {
            HashMap mapE = e();
            mapE.put("action", "adapter_init_finished");
            mapE.put("ancn", str);
            mapE.put("rqe", str2);
            this.b.add(mapE);
        }
    }

    public final synchronized void d() {
        if (!((Boolean) p6e.e.c.b(gfe.J2)).booleanValue() || this.c) {
            return;
        }
        HashMap mapE = e();
        mapE.put("action", "init_started");
        this.b.add(mapE);
        this.c = true;
    }

    public final HashMap e() {
        fnf fnfVar = this.f;
        fnfVar.getClass();
        HashMap map = new HashMap(fnfVar.a);
        cji.B.getClass();
        map.put("tms", Long.toString(SystemClock.elapsedRealtime(), 10));
        map.put("tid", this.a.t() ? "" : this.e);
        return map;
    }
}
