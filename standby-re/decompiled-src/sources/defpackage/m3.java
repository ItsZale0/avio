package defpackage;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m3 implements zx6 {
    @Override // defpackage.zx6
    public Collection a(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return i().a(ne7Var, dm7Var);
    }

    @Override // defpackage.zx6
    public final Set b() {
        return i().b();
    }

    @Override // defpackage.zx6
    public Collection c(b33 b33Var, zh4 zh4Var) {
        b33Var.getClass();
        return i().c(b33Var, zh4Var);
    }

    @Override // defpackage.zx6
    public final Set d() {
        return i().d();
    }

    @Override // defpackage.zx6
    public final uk1 e(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        dm7Var.getClass();
        return i().e(ne7Var, dm7Var);
    }

    @Override // defpackage.zx6
    public Collection f(ne7 ne7Var, dm7 dm7Var) {
        ne7Var.getClass();
        return i().f(ne7Var, dm7Var);
    }

    @Override // defpackage.zx6
    public final Set g() {
        return i().g();
    }

    public final zx6 h() {
        if (!(i() instanceof m3)) {
            return i();
        }
        zx6 zx6VarI = i();
        zx6VarI.getClass();
        return ((m3) zx6VarI).h();
    }

    public abstract zx6 i();
}
