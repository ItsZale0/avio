package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bv7 extends qv7 {
    public static final bv7 c = new bv7(0, 1, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        fg9 fg9Var = (fg9) nk4Var.g(0);
        Set set = (Set) sp2Var.a;
        if (set == null) {
            return;
        }
        r78 r78Var = new r78(set);
        rb7 rb7Var = (rb7) sp2Var.i;
        if (rb7Var == null) {
            long[] jArr = z2a.a;
            rb7Var = new rb7();
            sp2Var.i = rb7Var;
        }
        rb7Var.m(fg9Var, r78Var);
        ((bc7) sp2Var.e).b(new wk4(r78Var, -1));
    }
}
