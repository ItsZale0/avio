package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ed1 implements dd1 {
    public final s5c a;
    public xi7 b;

    public ed1(s5c s5cVar) {
        s5cVar.getClass();
        this.a = s5cVar;
        s5cVar.a();
    }

    @Override // defpackage.t4c
    public final uk1 a() {
        return null;
    }

    @Override // defpackage.t4c
    public final Collection b() {
        s5c s5cVar = this.a;
        d16 d16VarB = s5cVar.a() == kfc.OUT_VARIANCE ? s5cVar.b() : f().n();
        d16VarB.getClass();
        return aq2.Z(d16VarB);
    }

    @Override // defpackage.t4c
    public final boolean c() {
        return false;
    }

    @Override // defpackage.dd1
    public final s5c d() {
        return this.a;
    }

    public final xi7 e() {
        return this.b;
    }

    @Override // defpackage.t4c
    public final r06 f() {
        r06 r06VarF = this.a.b().O().f();
        r06VarF.getClass();
        return r06VarF;
    }

    public final void g(xi7 xi7Var) {
        this.b = xi7Var;
    }

    @Override // defpackage.t4c
    public final List getParameters() {
        return ko3.a;
    }

    public final String toString() {
        return "CapturedTypeConstructor(" + this.a + ')';
    }
}
