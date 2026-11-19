package defpackage;

import android.net.NetworkCapabilities;
import android.view.View;
import com.google.android.gms.tasks.Task;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g8e implements gfg {
    public final ceg a;
    public final s9g b;
    public final n8e c;
    public final f8e d;
    public final t7e e;
    public final w8e f;
    public final phd g;
    public final sf h;

    public g8e(ceg cegVar, s9g s9gVar, n8e n8eVar, f8e f8eVar, t7e t7eVar, w8e w8eVar, phd phdVar, sf sfVar) {
        this.a = cegVar;
        this.b = s9gVar;
        this.c = n8eVar;
        this.d = f8eVar;
        this.e = t7eVar;
        this.f = w8eVar;
        this.g = phdVar;
        this.h = sfVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0118 A[Catch: all -> 0x0126, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {, blocks: (B:9:0x00e9, B:11:0x00ef, B:13:0x00f6, B:15:0x00fa, B:17:0x0105, B:19:0x0109, B:21:0x0114, B:23:0x0118), top: B:36:0x00e9 }] */
    public final HashMap a() {
        long j;
        HashMap map = new HashMap();
        ceg cegVar = this.a;
        Task task = (Task) this.b.e;
        j5e j5eVar = feg.a;
        if (task.isSuccessful()) {
            j5eVar = (j5e) task.getResult();
        }
        map.put("v", cegVar.a);
        map.put("gms", Boolean.valueOf(cegVar.c));
        map.put("gv", Long.valueOf(j5eVar.I0()));
        map.put("int", j5eVar.G0());
        map.put("attts", Long.valueOf(j5eVar.L0().G()));
        map.put("att", j5eVar.L0().K());
        map.put("attkid", j5eVar.L0().I());
        map.put("up", Boolean.valueOf(this.d.a));
        map.put("t", new Throwable());
        phd phdVar = this.g;
        map.put("tcq", Long.valueOf(phdVar.a));
        map.put("tpq", Long.valueOf(phdVar.b));
        map.put("tcv", Long.valueOf(phdVar.c));
        map.put("tpv", Long.valueOf(phdVar.d));
        map.put("tchv", Long.valueOf(phdVar.e));
        map.put("tphv", Long.valueOf(phdVar.f));
        map.put("tcc", Long.valueOf(phdVar.g));
        map.put("tpc", Long.valueOf(phdVar.h));
        t7e t7eVar = this.e;
        if (t7eVar != null) {
            synchronized (t7e.class) {
                NetworkCapabilities networkCapabilities = (NetworkCapabilities) t7eVar.b;
                if (networkCapabilities != null) {
                    if (networkCapabilities.hasTransport(4)) {
                        j = 2;
                    } else if (((NetworkCapabilities) t7eVar.b).hasTransport(1)) {
                        j = 1;
                    } else {
                        j = ((NetworkCapabilities) t7eVar.b).hasTransport(0) ? 0L : -1L;
                    }
                }
            }
            map.put("nt", Long.valueOf(j));
        }
        w8e w8eVar = this.f;
        map.put("vs", Long.valueOf(w8eVar.d ? w8eVar.b - w8eVar.a : -1L));
        long j2 = w8eVar.c;
        w8eVar.c = -1L;
        map.put("vf", Long.valueOf(j2));
        return map;
    }

    @Override // defpackage.gfg
    public final HashMap zzb() {
        return a();
    }

    @Override // defpackage.gfg
    public final HashMap zzc() {
        HashMap mapA = a();
        sf sfVar = this.h;
        List list = sfVar.a;
        sfVar.a = Collections.EMPTY_LIST;
        mapA.put("vst", list);
        return mapA;
    }

    @Override // defpackage.gfg
    public final HashMap zzd() {
        HashMap mapA = a();
        n8e n8eVar = this.c;
        if (n8eVar.M <= -2) {
            WeakReference weakReference = n8eVar.I;
            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                n8eVar.M = -3L;
            }
        }
        mapA.put("lts", Long.valueOf(n8eVar.M));
        return mapA;
    }

    @Override // defpackage.gfg
    public final HashMap zze() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }
}
