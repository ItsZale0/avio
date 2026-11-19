package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ft extends p58 {
    public final ka7 c;

    public ft(xh4 xh4Var, ka7 ka7Var) {
        p58 p58Var;
        super(2, (xh4Var == null || (p58Var = (p58) xh4Var.invoke()) == null) ? new ArrayList() : new ArrayList(p58Var.a));
        this.c = ka7Var;
    }

    @Override // defpackage.p58
    public final Object a(tt5 tt5Var) {
        tt5Var.getClass();
        if (!tt5Var.equals(uj9.a.b(t1a.class))) {
            return super.a(tt5Var);
        }
        try {
            return u5e.q(this.c);
        } catch (IllegalArgumentException e) {
            dm3.h("Koin could not create a SavedStateHandle: the ViewModel's CreationExtras has no SavedStateRegistryOwner. Resolve the ViewModel via koinViewModel()/koinNavViewModel() with a proper owner (e.g. a NavBackStackEntry), and inject SavedStateHandle directly in the ViewModel constructor (not lazily/outside construction).", e);
            return null;
        }
    }
}
