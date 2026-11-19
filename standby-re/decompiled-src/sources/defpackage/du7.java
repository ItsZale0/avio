package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class du7 {
    public int a;
    public int b;
    public boolean c;
    public Object d;
    public final Object e;
    public final Object f;

    public du7(at8 at8Var, List list) {
        this.f = at8Var;
        this.d = list;
        this.e = new List[list.size()];
        if (list.isEmpty()) {
            gd5.a("NestedPrefetchController shouldn't be created with no states");
        }
    }

    public final void a(String str) {
        String strP = k36.p("Could not reach Cloud Firestore backend. ", str, "\nThis typically indicates that your device does not have a healthy Internet connection at the moment. The client will operate in offline mode until it is able to successfully connect to the backend.");
        if (!this.c) {
            pyh.d(1, "OnlineStateTracker", "%s", strP);
        } else {
            pyh.d(2, "OnlineStateTracker", "%s", strP);
            this.c = false;
        }
    }

    public final void b(int i) {
        boolean z;
        mfa mfaVar;
        if (i != this.a) {
            this.a = i;
            mo moVarD = ((dx5) ((j55) ((v7) this.f).b).b).d();
            moVarD.c("handleOnlineStateChange");
            ArrayList arrayList = new ArrayList();
            Iterator it = ((HashMap) moVarD.c).entrySet().iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                qf9 qf9Var = ((r89) ((Map.Entry) it.next()).getValue()).c;
                Object obj = null;
                if (qf9Var.b && i == 3) {
                    qf9Var.b = false;
                    mfaVar = qf9Var.a(new hn2((kb3) qf9Var.d, new di7((byte) 6), (s95) qf9Var.g, false), null, false);
                } else {
                    mfaVar = new mfa(obj, (Object) Collections.EMPTY_LIST, (byte) 21);
                }
                v0i.f(((List) mfaVar.c).isEmpty(), "OnlineState should not affect limbo documents.", new Object[0]);
                kkc kkcVar = (kkc) mfaVar.b;
                if (kkcVar != null) {
                    arrayList.add(kkcVar);
                }
            }
            ((p07) moVarD.m).b(arrayList);
            p07 p07Var = (p07) moVarD.m;
            p07Var.b = i;
            Iterator it2 = ((HashMap) p07Var.e).values().iterator();
            while (it2.hasNext()) {
                for (e89 e89Var : ((xs3) it2.next()).a) {
                    e89Var.e = i;
                    kkc kkcVar2 = e89Var.f;
                    if (kkcVar2 != null && !e89Var.d && e89Var.d(kkcVar2, i)) {
                        e89Var.c(e89Var.f);
                        z = true;
                    }
                }
            }
            if (z) {
                p07Var.c();
            }
        }
    }

    public final void c(int i) {
        nc5 nc5Var = (nc5) this.d;
        if (nc5Var != null) {
            nc5Var.i();
            this.d = null;
        }
        this.b = 0;
        if (i == 2) {
            this.c = false;
        }
        b(i);
    }

    public du7(mg0 mg0Var, v7 v7Var) {
        this.e = mg0Var;
        this.f = v7Var;
        this.a = 1;
        this.c = true;
    }
}
