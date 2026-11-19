package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cxc {
    public final f6g a;
    public final yx8 b;
    public final q62 c;

    static {
        hl6.e("WMFgUpdater");
    }

    public cxc(WorkDatabase workDatabase, yx8 yx8Var, f6g f6gVar) {
        this.b = yx8Var;
        this.a = f6gVar;
        this.c = workDatabase.n();
    }
}
