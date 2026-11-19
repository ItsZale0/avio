package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n1g implements t1g {
    public static final p0g j = new p0g(new JSONArray().toString(), new Bundle(), "");
    public final pxe a;
    public final ScheduledExecutorService b;
    public final kwf c;
    public final Context d;
    public final v5g e;
    public final iwf f;
    public final ilf g;
    public final kof h;
    public final String i;

    public n1g(pxe pxeVar, ScheduledExecutorService scheduledExecutorService, String str, kwf kwfVar, Context context, v5g v5gVar, iwf iwfVar, ilf ilfVar, kof kofVar) {
        this.a = pxeVar;
        this.b = scheduledExecutorService;
        this.i = str;
        this.c = kwfVar;
        this.d = context;
        this.e = v5gVar;
        this.f = iwfVar;
        this.g = ilfVar;
        this.h = kofVar;
    }

    public final void a(ArrayList arrayList, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            nwf nwfVar = (nwf) ((Map.Entry) it.next()).getValue();
            String str = nwfVar.a;
            Bundle bundle = this.e.d.N;
            Bundle bundle2 = bundle != null ? bundle.getBundle(str) : null;
            n1g n1gVar = this;
            arrayList.add(n1gVar.b(str, Collections.singletonList(nwfVar.e), bundle2, nwfVar.b, nwfVar.c));
            this = n1gVar;
        }
    }

    public final rxg b(String str, List list, Bundle bundle, boolean z, boolean z2) {
        i1g i1gVar = new i1g(this, str, list, bundle, z, z2);
        pxe pxeVar = this.a;
        rxg rxgVarS = rxg.s(fxh.s(i1gVar, pxeVar));
        bfe bfeVar = gfe.j2;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            rxgVarS = (rxg) fxh.v(rxgVarS, ((Long) p6eVar.c.b(gfe.c2)).longValue(), TimeUnit.MILLISECONDS, this.b);
        }
        return fxh.t(rxgVarS, Throwable.class, new ike(str, (byte) 3), pxeVar);
    }

    @Override // defpackage.t1g
    public final bh6 zza() {
        v5g v5gVar = this.e;
        if (v5gVar.s) {
            if (!Arrays.asList(((String) p6e.e.c.b(gfe.p2)).split(",")).contains(w4i.i(w4i.j(v5gVar.d)))) {
                return fxh.o(j);
            }
        }
        return fxh.s(new j55(this, (byte) 27), this.a);
    }

    @Override // defpackage.t1g
    public final int zzb() {
        return 32;
    }
}
