package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z66 extends orh {
    public final /* synthetic */ u47 d;
    public final /* synthetic */ Set e;
    public final /* synthetic */ zh4 f;

    public z66(u47 u47Var, Set set, zh4 zh4Var) {
        this.d = u47Var;
        this.e = set;
        this.f = zh4Var;
    }

    @Override // defpackage.orh
    public final boolean f(Object obj) {
        u47 u47Var = (u47) obj;
        u47Var.getClass();
        if (u47Var == this.d) {
            return true;
        }
        zx6 zx6VarS = u47Var.S();
        zx6VarS.getClass();
        if (!(zx6VarS instanceof b76)) {
            return true;
        }
        this.e.addAll((Collection) this.f.invoke(zx6VarS));
        return false;
    }
}
