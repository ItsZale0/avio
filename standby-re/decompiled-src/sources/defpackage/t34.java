package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t34 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fvd b;
    public final /* synthetic */ e89 c;

    public /* synthetic */ t34(fvd fvdVar, e89 e89Var, byte b) {
        this.a = b;
        this.b = fvdVar;
        this.c = e89Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.a;
        int i = 3;
        e89 e89Var = this.c;
        fvd fvdVar = this.b;
        switch (b) {
            case 0:
                p07 p07Var = (p07) fvdVar.f;
                mo moVar = (mo) p07Var.c;
                j89 j89Var = e89Var.a;
                HashMap map = (HashMap) p07Var.e;
                xs3 xs3Var = (xs3) map.get(j89Var);
                if (xs3Var != null) {
                    ArrayList arrayList = xs3Var.a;
                    arrayList.remove(e89Var);
                    if (arrayList.isEmpty()) {
                        i = e89Var.a() ? 1 : 2;
                    } else {
                        Iterator it = arrayList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((e89) it.next()).a()) {
                                }
                            } else if (!e89Var.a()) {
                            }
                            i = 4;
                        }
                    }
                    int iE = k36.E(i);
                    if (iE == 0) {
                        map.remove(j89Var);
                        moVar.s(j89Var, true);
                    } else if (iE == 1) {
                        map.remove(j89Var);
                        moVar.s(j89Var, false);
                    } else if (iE == 2) {
                        moVar.c("stopListeningToRemoteStore");
                        r89 r89Var = (r89) ((HashMap) moVar.c).get(j89Var);
                        v0i.f(r89Var != null, "Trying to stop listening to a query not found", new Object[0]);
                        int i2 = r89Var.b;
                        List list = (List) ((HashMap) moVar.d).get(Integer.valueOf(i2));
                        list.remove(j89Var);
                        if (list.isEmpty()) {
                            ((n93) moVar.b).q(i2);
                        }
                    }
                }
                break;
            default:
                p07 p07Var2 = (p07) fvdVar.f;
                mo moVar2 = (mo) p07Var2.c;
                j89 j89Var2 = e89Var.a;
                HashMap map2 = (HashMap) p07Var2.e;
                xs3 xs3Var2 = (xs3) map2.get(j89Var2);
                if (xs3Var2 == null) {
                    xs3Var2 = new xs3();
                    map2.put(j89Var2, xs3Var2);
                    i = e89Var.a() ? 1 : 2;
                } else {
                    Iterator it2 = xs3Var2.a.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((e89) it2.next()).a()) {
                            }
                        } else if (!e89Var.a()) {
                        }
                        i = 4;
                    }
                }
                xs3Var2.a.add(e89Var);
                int i3 = p07Var2.b;
                e89Var.e = i3;
                kkc kkcVar = e89Var.f;
                if (kkcVar == null || e89Var.d || !e89Var.d(kkcVar, i3)) {
                    z = false;
                } else {
                    e89Var.c(e89Var.f);
                    z = true;
                }
                v0i.f(!z, "onOnlineStateChanged() shouldn't raise an event for brand-new listeners.", new Object[0]);
                kkc kkcVar2 = xs3Var2.b;
                if (kkcVar2 != null && e89Var.b(kkcVar2)) {
                    p07Var2.c();
                }
                int iE2 = k36.E(i);
                if (iE2 == 0) {
                    moVar2.h(j89Var2, true);
                } else if (iE2 == 1) {
                    moVar2.h(j89Var2, false);
                } else if (iE2 == 2) {
                    moVar2.c("listenToRemoteStore");
                    v0i.f(((HashMap) moVar2.c).containsKey(j89Var2), "This is the first listen to query: %s", j89Var2);
                    ((n93) moVar2.b).e(((fj6) moVar2.a).a(j89Var2.c()));
                }
                break;
        }
    }
}
