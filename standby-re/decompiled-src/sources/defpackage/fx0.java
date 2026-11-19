package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fx0 extends j47 implements ul8, s22 {
    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        lc3 lc3Var;
        Object next;
        il8Var.getClass();
        if (jl8Var != jl8.a || (lc3Var = (lc3) qri.m(this, nc3.a)) == null) {
            return;
        }
        Iterator it = il8Var.a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!unh.c((ql8) next));
        ql8 ql8Var = (ql8) next;
        if (ql8Var == null) {
            return;
        }
        lc3Var.a = ql8Var.b;
    }

    @Override // defpackage.ul8
    public final void L() {
    }
}
