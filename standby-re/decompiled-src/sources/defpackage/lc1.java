package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lc1 implements Runnable {
    public final sv7 a = new sv7((byte) 0);

    public static void a(fxc fxcVar, String str) {
        WorkDatabase workDatabase = fxcVar.c;
        q62 q62VarN = workDatabase.n();
        mfa mfaVarF = workDatabase.f();
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            int iJ = q62VarN.j(str2);
            if (iJ != 3 && iJ != 4) {
                q62VarN.t(6, str2);
            }
            linkedList.addAll(mfaVarF.y(str2));
        }
        yx8 yx8Var = fxcVar.f;
        synchronized (yx8Var.L) {
            hl6.c().a(yx8.M, "Processor cancelling " + str, new Throwable[0]);
            yx8Var.J.add(str);
            sxc sxcVar = (sxc) yx8Var.f.remove(str);
            boolean z = sxcVar != null;
            if (sxcVar == null) {
                sxcVar = (sxc) yx8Var.H.remove(str);
            }
            yx8.c(str, sxcVar);
            if (z) {
                yx8Var.h();
            }
        }
        Iterator it = fxcVar.e.iterator();
        while (it.hasNext()) {
            ((u4a) it.next()).c(str);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        sv7 sv7Var = this.a;
        try {
            b();
            sv7Var.B(sv7.d);
        } catch (Throwable th) {
            sv7Var.B(new iv7(th));
        }
    }
}
