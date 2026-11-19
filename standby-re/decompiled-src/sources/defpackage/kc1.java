package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kc1 extends lc1 {
    public final /* synthetic */ fxc b;

    public kc1(fxc fxcVar) {
        this.b = fxcVar;
    }

    @Override // defpackage.lc1
    public final void b() {
        fxc fxcVar = this.b;
        WorkDatabase workDatabase = fxcVar.c;
        workDatabase.c();
        try {
            Iterator it = workDatabase.n().k().iterator();
            while (it.hasNext()) {
                lc1.a(fxcVar, (String) it.next());
            }
            workDatabase.j();
            workDatabase.g();
            e5a.a(fxcVar.b, fxcVar.c, fxcVar.e);
        } catch (Throwable th) {
            workDatabase.g();
            throw th;
        }
    }
}
