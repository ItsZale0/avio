package defpackage;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ymf implements v7g {
    public final umf b;
    public final pw2 c;
    public final HashMap a = new HashMap();
    public final HashMap d = new HashMap();

    public ymf(umf umfVar, Set set, pw2 pw2Var) {
        this.b = umfVar;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            xmf xmfVar = (xmf) it.next();
            HashMap map = this.d;
            xmfVar.getClass();
            map.put(s7g.RENDERER, xmfVar);
        }
        this.c = pw2Var;
    }

    public final void a(s7g s7gVar, boolean z) {
        xmf xmfVar = (xmf) this.d.get(s7gVar);
        if (xmfVar != null) {
            String str = true != z ? "f." : "s.";
            s7g s7gVarB = xmfVar.b();
            HashMap map = this.a;
            if (map.containsKey(s7gVarB)) {
                this.c.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(s7gVarB)).longValue();
                this.b.b().put("label.".concat(xmfVar.a()), wn7.i(jElapsedRealtime, str, new StringBuilder(String.valueOf(jElapsedRealtime).length() + 2)));
            }
        }
    }

    @Override // defpackage.v7g
    public final void c(String str, s7g s7gVar) {
        this.c.getClass();
        this.a.put(s7gVar, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // defpackage.v7g
    public final void d(s7g s7gVar, String str, Throwable th) {
        HashMap map = this.a;
        if (map.containsKey(s7gVar)) {
            this.c.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(s7gVar)).longValue();
            this.b.b().put("task.".concat(String.valueOf(str)), "f.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.d.containsKey(s7gVar)) {
            a(s7gVar, false);
        }
    }

    @Override // defpackage.v7g
    public final void h(String str, s7g s7gVar) {
        HashMap map = this.a;
        if (map.containsKey(s7gVar)) {
            this.c.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ((Long) map.get(s7gVar)).longValue();
            this.b.b().put("task.".concat(String.valueOf(str)), "s.".concat(String.valueOf(Long.toString(jElapsedRealtime))));
        }
        if (this.d.containsKey(s7gVar)) {
            a(s7gVar, true);
        }
    }

    @Override // defpackage.v7g
    public final void z(String str) {
    }
}
