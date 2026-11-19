package defpackage;

import android.view.ActionMode;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class su implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ su(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                tu tuVar = (tu) this.b;
                qu quVar = (qu) this.c;
                ru ruVar = (ru) this.d;
                ActionMode actionModeStartActionMode = tuVar.a.startActionMode(new a64(quVar), 1);
                tuVar.h = actionModeStartActionMode;
                if (actionModeStartActionMode == null) {
                    ruVar.close();
                }
                break;
            case 1:
                pf0 pf0Var = (pf0) this.b;
                Object obj = this.c;
                w04 w04Var = (w04) this.d;
                if (!pf0Var.c) {
                    pf0Var.b.a(obj, w04Var);
                }
                break;
            case 2:
                ((oa1) this.c).onFailure((nw2) ((rw3) this.b).c, (Throwable) this.d);
                break;
            case 3:
                ((br6) this.b).h.e((qq) this.c, (c07) this.d);
                break;
            case 4:
                fvd fvdVar = (fvd) this.b;
                List list = (List) this.c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.d;
                mo moVar = (mo) fvdVar.e;
                moVar.c("writeMutations");
                fj6 fj6Var = (fj6) moVar.a;
                fwb fwbVar = new fwb(new Date());
                HashSet hashSet = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(((gc7) it.next()).a);
                }
                vi6 vi6Var = (vi6) ((a0a) fj6Var.a).h("Locally write mutations", new vi2(fj6Var, hashSet, list, fwbVar));
                int i = vi6Var.a;
                HashMap map = (HashMap) moVar.i;
                Map map2 = (Map) map.get((wac) moVar.l);
                if (map2 == null) {
                    map2 = new HashMap();
                    map.put((wac) moVar.l, map2);
                }
                map2.put(Integer.valueOf(i), taskCompletionSource);
                moVar.e(vi6Var.b, null);
                ((n93) moVar.b).c();
                break;
            case 5:
                ((GaugeManager) this.b).lambda$startCollectingGauges$2((String) this.c, (sc0) this.d);
                break;
            case 6:
                fj6 fj6Var2 = (fj6) this.b;
                xo6 xo6Var = (xo6) this.c;
                brh brhVar = (brh) this.d;
                bc0 bc0Var = (bc0) fj6Var2.l;
                int i2 = bc0Var.b;
                bc0Var.b = i2 + 2;
                xo6Var.b = i2;
                fkb fkbVar = new fkb(brhVar, i2, ((a0a) fj6Var2.a).f().a(), o89.a);
                xo6Var.c = fkbVar;
                g0a g0aVar = (g0a) fj6Var2.i;
                g0aVar.d(fkbVar);
                int i3 = fkbVar.b;
                if (i3 > g0aVar.c) {
                    g0aVar.c = i3;
                }
                long j = fkbVar.c;
                if (j > g0aVar.d) {
                    g0aVar.d = j;
                }
                g0aVar.f++;
                g0aVar.f();
                break;
            case 7:
                nc5 nc5Var = (nc5) this.b;
                ii7 ii7Var = (ii7) this.c;
                zh4 zh4Var = (zh4) this.d;
                if (((ii7) nc5Var.d) == ii7Var) {
                    Iterator it2 = ((ArrayList) nc5Var.b).iterator();
                    while (it2.hasNext()) {
                        zh4Var.invoke(it2.next());
                    }
                }
                break;
            case 8:
                z2c z2cVar = (z2c) this.b;
                el4 el4Var = (el4) this.c;
                sc0 sc0Var = (sc0) this.d;
                n88 n88VarA = o88.A();
                n88VarA.p();
                ((o88) n88VarA.b).C(el4Var);
                z2cVar.d(n88VarA, sc0Var);
                break;
            default:
                ((ppc) this.b).loadUrl("javascript:" + ((String) this.c) + '(' + es1.U0((ArrayList) this.d, ",", null, null, null, 62) + ')');
                break;
        }
    }
}
