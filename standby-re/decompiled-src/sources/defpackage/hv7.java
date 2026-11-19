package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hv7 extends qv7 {
    public static final hv7 c = new hv7(0, 1, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        fg9 fg9Var = (fg9) nk4Var.g(0);
        rb7 rb7Var = (rb7) sp2Var.i;
        r78 r78Var = rb7Var != null ? (r78) rb7Var.g(fg9Var) : null;
        if (r78Var != null) {
            ArrayList arrayList = (ArrayList) sp2Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                sp2Var.j = arrayList;
            }
            arrayList.add((bc7) sp2Var.e);
            sp2Var.e = r78Var.b;
        }
    }
}
