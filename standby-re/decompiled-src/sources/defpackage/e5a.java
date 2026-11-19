package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e5a {
    public static final String a = hl6.e("Schedulers");

    public static void a(i72 i72Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.size() == 0) {
            return;
        }
        q62 q62VarN = workDatabase.n();
        workDatabase.c();
        try {
            ArrayList arrayListF = q62VarN.f(i72Var.h);
            ArrayList arrayListD = q62VarN.d();
            if (arrayListF.size() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it = arrayListF.iterator();
                while (it.hasNext()) {
                    q62VarN.p(((lxc) it.next()).a, jCurrentTimeMillis);
                }
            }
            workDatabase.j();
            workDatabase.g();
            if (arrayListF.size() > 0) {
                lxc[] lxcVarArr = (lxc[]) arrayListF.toArray(new lxc[arrayListF.size()]);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    u4a u4aVar = (u4a) it2.next();
                    if (u4aVar.a()) {
                        u4aVar.e(lxcVarArr);
                    }
                }
            }
            if (arrayListD.size() > 0) {
                lxc[] lxcVarArr2 = (lxc[]) arrayListD.toArray(new lxc[arrayListD.size()]);
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    u4a u4aVar2 = (u4a) it3.next();
                    if (!u4aVar2.a()) {
                        u4aVar2.e(lxcVarArr2);
                    }
                }
            }
        } catch (Throwable th) {
            workDatabase.g();
            throw th;
        }
    }
}
