package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yoh {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final Context c;
    public final fnf d;
    public final pxe e;

    public yoh(Context context, fnf fnfVar, pxe pxeVar) {
        this.c = context;
        this.d = fnfVar;
        this.e = pxeVar;
    }

    public final synchronized void a(Object obj, d89 d89Var) {
        cji.B.getClass();
        qxe.f.execute(new jpg((Object) this, obj, (Object) new Pair(d89Var, Long.valueOf(System.currentTimeMillis())), (byte) 3));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d A[Catch: all -> 0x0086, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0011, B:10:0x0025, B:12:0x0029, B:15:0x0030, B:17:0x0034, B:19:0x0045, B:23:0x0050, B:25:0x006e, B:26:0x0072, B:28:0x0078, B:18:0x003d, B:14:0x002d), top: B:36:0x0001 }] */
    public final synchronized void b(boolean z, sxh sxhVar) {
        HashMap map = this.a;
        Boolean boolValueOf = Boolean.valueOf(z);
        sxh sxhVar2 = (sxh) map.get(boolValueOf);
        if (sxhVar2 != null) {
            cji.B.getClass();
            if ((sxhVar2.c <= System.currentTimeMillis()) || sxhVar2.a == null || sxhVar.a != null) {
                map.put(boolValueOf, sxhVar);
            }
        } else {
            map.put(boolValueOf, sxhVar);
        }
        qxe.d.schedule(new bgb((byte) 1, this, z, sxhVar.a == null), (sxhVar.a != null ? (Long) bhe.f.d() : (Long) bhe.g.d()).longValue(), TimeUnit.SECONDS);
        HashMap map2 = this.b;
        List list = (List) map2.get(boolValueOf);
        map2.put(boolValueOf, new ArrayList());
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                e(sxhVar, (Pair) it.next(), false);
            }
        }
    }

    public final void c(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.b;
        if (map.containsKey(boolValueOf)) {
            return;
        }
        map.put(boolValueOf, new ArrayList());
        this.e.submit(new gp8(this, z, (byte) 3));
    }

    public final synchronized void d(boolean z, boolean z2) {
        yoh yohVar;
        Throwable th;
        Boolean boolValueOf;
        try {
            try {
                Bundle bundle = new Bundle();
                bundle.putString("query_info_type", "requester_type_6");
                bundle.putBoolean("accept_3p_cookie", z);
                HashMap map = this.a;
                Boolean boolValueOf2 = Boolean.valueOf(z);
                sxh sxhVar = (sxh) map.get(boolValueOf2);
                int i = 0;
                if (z2 && sxhVar != null) {
                    try {
                        i = sxhVar.d + 1;
                    } catch (Throwable th2) {
                        th = th2;
                        yohVar = this;
                        throw th;
                    }
                }
                int i2 = i;
                sxh sxhVar2 = (sxh) map.get(boolValueOf2);
                if (sxhVar2 == null) {
                    boolValueOf = null;
                } else {
                    try {
                        boolValueOf = Boolean.valueOf(sxhVar2.e.get());
                    } catch (Throwable th3) {
                        th = th3;
                        yohVar = this;
                        th = th;
                        throw th;
                    }
                }
                yohVar = this;
                nth nthVar = new nth(yohVar, z, i2, boolValueOf, this.d);
                try {
                    k8 k8Var = new k8((j8) new j8((byte) 1).R0(bundle));
                    if (((Boolean) p6e.e.c.b(gfe.Hc)).booleanValue()) {
                        yohVar.e.submit(new edd(yohVar, k8Var, nthVar, (byte) 12));
                    } else {
                        khg.u(yohVar.c, k8Var, nthVar);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            yohVar = this;
            th = th;
            throw th;
        }
    }

    public final void e(sxh sxhVar, Pair pair, boolean z) {
        sxhVar.e.set(true);
        khg khgVar = sxhVar.a;
        if (khgVar != null) {
            ((d89) pair.first).b(khgVar);
        } else {
            ((d89) pair.first).a(sxhVar.b);
        }
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", "true");
        cji.B.getClass();
        w4i.l(this.d, "sgpcr", pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue())), new Pair("sgpc_h", Boolean.toString(z)), new Pair("sgpc_rs", Boolean.toString(khgVar != null)));
    }
}
