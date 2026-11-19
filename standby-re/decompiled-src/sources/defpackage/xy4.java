package defpackage;

import java.util.IdentityHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xy4 extends mf4 {
    public final l5c n;
    public final fi6 o;

    public xy4(l5c l5cVar, fi6 fi6Var) {
        qk5.u(l5cVar, "delegate");
        this.n = l5cVar;
        qk5.u(fi6Var, "healthListener");
        this.o = fi6Var;
    }

    @Override // defpackage.l5c
    public final void T(fi6 fi6Var) {
        this.n.T(new wy4(this, fi6Var, (byte) 0));
    }

    @Override // defpackage.mf4
    public final l5c f0() {
        return this.n;
    }

    @Override // defpackage.l5c
    public final ih0 w() {
        ih0 ih0VarW = this.n.w();
        ih0VarW.getClass();
        hh0 hh0Var = x5e.h;
        Boolean bool = Boolean.TRUE;
        IdentityHashMap identityHashMap = ih0VarW.a;
        IdentityHashMap identityHashMap2 = new IdentityHashMap(identityHashMap.size() + 1);
        identityHashMap2.putAll(identityHashMap);
        identityHashMap2.put(hh0Var, bool);
        return new ih0(identityHashMap2);
    }
}
