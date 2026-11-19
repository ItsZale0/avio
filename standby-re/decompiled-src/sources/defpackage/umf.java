package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class umf {
    public final ConcurrentHashMap a;
    public final mxe b;
    public final v5g c;
    public final q7e d;
    public final Bundle e;

    public umf(Context context, fnf fnfVar, mxe mxeVar, v5g v5gVar, String str, String str2, q7e q7eVar, n53 n53Var) {
        ActivityManager.MemoryInfo memoryInfoI;
        p1i p1iVar = v5gVar.d;
        this.e = new Bundle();
        fnfVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(fnfVar.a);
        this.a = concurrentHashMap;
        this.b = mxeVar;
        this.c = v5gVar;
        this.d = q7eVar;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        e();
        bfe bfeVar = gfe.M2;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            c("rt_f", String.valueOf(runtime.freeMemory()));
            c("rt_m", String.valueOf(runtime.maxMemory()));
            c("rt_t", String.valueOf(runtime.totalMemory()));
            c("wv_c", String.valueOf(cji.B.h.k.get()));
            if (((Boolean) ffeVar2.b(gfe.V2)).booleanValue() && (memoryInfoI = k0g.i(context)) != null) {
                c("mem_avl", String.valueOf(memoryInfoI.availMem));
                c("mem_tt", String.valueOf(memoryInfoI.totalMem));
                c("low_m", true != memoryInfoI.lowMemory ? "0" : "1");
            }
        }
        if (((Boolean) ffeVar2.b(gfe.c3)).booleanValue()) {
            c("ad_unit_id", v5gVar.g);
        }
        if (((Boolean) ffeVar2.b(gfe.W2)).booleanValue()) {
            c("mem_tier", ((k53) n53Var.c.get()).name());
        }
        if (((Boolean) ffeVar2.b(gfe.X2)).booleanValue()) {
            c("proc_tier", ((m53) n53Var.e.get()).name());
        }
        if (((Boolean) ffeVar2.b(gfe.X7)).booleanValue()) {
            int iM = w4i.m(v5gVar) - 1;
            if (iM == 0) {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("scar", "false");
                return;
            }
            if (iM == 1) {
                concurrentHashMap.put("request_id", str);
                concurrentHashMap.put("se", "query_g");
            } else if (iM == 2) {
                concurrentHashMap.put("se", "r_adinfo");
            } else if (iM != 3) {
                concurrentHashMap.put("se", "r_both");
            } else {
                concurrentHashMap.put("se", "r_adstring");
            }
            concurrentHashMap.put("scar", "true");
            c("ragent", p1iVar.Q);
            c("rtype", w4i.i(w4i.j(p1iVar)));
        }
    }

    public final void a(Bundle bundle) {
        if (bundle != null) {
            if (bundle.containsKey("cnt")) {
                c("network_coarse", Integer.toString(bundle.getInt("cnt")));
            }
            if (bundle.containsKey("gnt")) {
                c("network_fine", Integer.toString(bundle.getInt("gnt")));
            }
        }
    }

    public final ConcurrentHashMap b() {
        return this.a;
    }

    public final void c(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.a.put(str, str2);
    }

    public final synchronized void d(String str, long j) {
        this.e.putLong(str, j);
    }

    public final void e() {
        String str;
        if (((Boolean) p6e.e.c.b(gfe.Ya)).booleanValue()) {
            o7e o7eVar = this.d.b;
            boolean z = o7eVar instanceof qth;
            ConcurrentHashMap concurrentHashMap = this.a;
            if (z) {
                byte b = ((qth) o7eVar).P;
                int i = b - 1;
                if (b == 0) {
                    throw null;
                }
                concurrentHashMap.put("asv", i != 0 ? "2" : "1");
                return;
            }
            if (!(o7eVar instanceof z2f)) {
                concurrentHashMap.put("asv", "NA");
                return;
            }
            kjg kjgVar = (kjg) ((nhg) ((z2f) o7eVar).b.b).b.f.get();
            int iZzg = (kjgVar == null ? 1 : kjgVar.zzg()) - 1;
            if (iZzg == 1) {
                str = "1.0";
            } else if (iZzg != 2) {
                str = iZzg != 3 ? "uns" : "3.0";
            } else {
                str = "2.0";
            }
            concurrentHashMap.put("asv", str);
        }
    }
}
