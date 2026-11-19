package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jc1 extends lc1 {
    public final /* synthetic */ fxc b;
    public final /* synthetic */ UUID c;

    public jc1(fxc fxcVar, UUID uuid) {
        this.b = fxcVar;
        this.c = uuid;
    }

    @Override // defpackage.lc1
    public final void b() {
        fxc fxcVar = this.b;
        WorkDatabase workDatabase = fxcVar.c;
        workDatabase.c();
        try {
            lc1.a(fxcVar, this.c.toString());
            workDatabase.j();
            workDatabase.g();
            e5a.a(fxcVar.b, fxcVar.c, fxcVar.e);
        } catch (Throwable th) {
            workDatabase.g();
            throw th;
        }
    }
}
