package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i1g implements jxg, f3i {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;

    public i1g(j2i j2iVar) {
        this.d = j2iVar;
        ige igeVar = new ige();
        igeVar.e = l1e.d;
        this.c = igeVar;
        this.a = true;
    }

    @Override // defpackage.f3i
    public final void a(l1e l1eVar) {
        f3i f3iVar = (f3i) this.f;
        if (f3iVar != null) {
            f3iVar.a(l1eVar);
            l1eVar = ((f3i) this.f).zzj();
        }
        ((ige) this.c).a(l1eVar);
    }

    public final void b(wph wphVar) {
        f3i f3iVar;
        f3i f3iVarZ = wphVar.z();
        if (f3iVarZ == null || f3iVarZ == (f3iVar = (f3i) this.f)) {
            return;
        }
        if (f3iVar != null) {
            throw ash.a(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f = f3iVarZ;
        this.e = wphVar;
        ((pki) f3iVarZ).a((l1e) ((ige) this.c).e);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.jxg
    public final bh6 zza() {
        xpe xpeVar;
        xpe xpeVarB;
        n1g n1gVar = (n1g) this.c;
        String str = (String) this.d;
        List list = (List) this.e;
        Bundle bundle = (Bundle) this.f;
        boolean z = this.a;
        boolean z2 = this.b;
        aye ayeVar = new aye();
        if (z2) {
            if (((Boolean) p6e.e.c.b(gfe.o2)).booleanValue()) {
                try {
                    xpeVarB = n1gVar.g.b(str);
                } catch (RemoteException e) {
                    imf.b("Couldn't create RTB adapter : ", e);
                    xpeVar = null;
                }
            } else {
                iwf iwfVar = n1gVar.f;
                iwfVar.getClass();
                try {
                    iwfVar.a.put(str, iwfVar.b.b(str));
                } catch (RemoteException e2) {
                    imf.b("Couldn't create RTB adapter : ", e2);
                }
                ConcurrentHashMap concurrentHashMap = iwfVar.a;
                xpeVarB = concurrentHashMap.containsKey(str) ? (xpe) concurrentHashMap.get(str) : null;
            }
            xpeVar = xpeVarB;
        } else {
            xpeVarB = n1gVar.g.b(str);
            xpeVar = xpeVarB;
        }
        if (xpeVar == null) {
            bfe bfeVar = gfe.e2;
            p6e p6eVar = p6e.e;
            if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                throw null;
            }
            int i = mwf.e;
            synchronized (mwf.class) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("name", str);
                    jSONObject.put("signal_error", "Adapter failed to instantiate");
                    if (((Boolean) p6eVar.c.b(gfe.k2)).booleanValue()) {
                        jSONObject.put("signal_error_code", 1);
                    }
                    ayeVar.b(jSONObject);
                } catch (JSONException unused) {
                }
            }
            return ayeVar;
        }
        cji.B.getClass();
        mwf mwfVar = new mwf(str, xpeVar, ayeVar, SystemClock.elapsedRealtime());
        bfe bfeVar2 = gfe.j2;
        p6e p6eVar2 = p6e.e;
        if (((Boolean) p6eVar2.c.b(bfeVar2)).booleanValue()) {
            n1gVar.b.schedule(new j4f(mwfVar, (byte) 27), ((Long) p6eVar2.c.b(gfe.c2)).longValue(), TimeUnit.MILLISECONDS);
        }
        if (z) {
            if (((Boolean) p6eVar2.c.b(gfe.q2)).booleanValue()) {
                n1gVar.a.a(new j1g(n1gVar, xpeVar, bundle, list, mwfVar, ayeVar));
                return ayeVar;
            }
            xpeVar.h1(new iq7(n1gVar.d), n1gVar.i, bundle, (Bundle) list.get(0), n1gVar.e.f, mwfVar);
            return ayeVar;
        }
        synchronized (mwfVar) {
            if (mwfVar.d) {
                return ayeVar;
            }
            try {
                if (((Boolean) p6eVar2.c.b(gfe.k2)).booleanValue()) {
                    mwfVar.b.put("signal_error_code", 0);
                }
            } catch (JSONException unused2) {
            }
            mwfVar.a.b(mwfVar.b);
            mwfVar.d = true;
            return ayeVar;
        }
    }

    @Override // defpackage.f3i
    public final long zzg() {
        if (this.a) {
            return ((ige) this.c).zzg();
        }
        f3i f3iVar = (f3i) this.f;
        f3iVar.getClass();
        return f3iVar.zzg();
    }

    @Override // defpackage.f3i
    public final boolean zzh() {
        if (this.a) {
            return false;
        }
        f3i f3iVar = (f3i) this.f;
        f3iVar.getClass();
        return f3iVar.zzh();
    }

    @Override // defpackage.f3i
    public final l1e zzj() {
        f3i f3iVar = (f3i) this.f;
        return f3iVar != null ? f3iVar.zzj() : (l1e) ((ige) this.c).e;
    }

    public /* synthetic */ i1g(n1g n1gVar, String str, List list, Bundle bundle, boolean z, boolean z2) {
        this.c = n1gVar;
        this.d = str;
        this.e = list;
        this.f = bundle;
        this.a = z;
        this.b = z2;
    }
}
