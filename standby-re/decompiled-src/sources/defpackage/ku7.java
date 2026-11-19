package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ku7 extends qv7 {
    public static final ku7 c = new ku7(0, 4, 1);

    @Override // defpackage.qv7
    public final void a(nk4 nk4Var, tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        t77 t77Var = (t77) nk4Var.g(2);
        t77 t77Var2 = (t77) nk4Var.g(3);
        l22 l22Var = (l22) nk4Var.g(1);
        s77 s77VarP = (s77) nk4Var.g(0);
        if (s77VarP == null && (s77VarP = l22Var.p(t77Var)) == null) {
            v12.b("Could not resolve state for movable content");
            js.r();
            return;
        }
        eua euaVarA = gua.a(s77VarP.a);
        if (huaVar.n > 0 || huaVar.x(huaVar.t + 1) != 1) {
            v12.a("Check failed");
        }
        int i = huaVar.t;
        int i2 = huaVar.i;
        int i3 = huaVar.j;
        huaVar.a(1);
        huaVar.X();
        huaVar.d();
        hua huaVarW = euaVarA.w();
        try {
            List listI = s9f.i(huaVarW, 2, huaVar, false, true, true);
            huaVarW.e(true);
            huaVar.j();
            huaVar.i();
            huaVar.t = i;
            huaVar.i = i2;
            huaVar.j = i3;
            q22 q22Var = t77Var2.c;
            List list = listI;
            if (list.isEmpty()) {
                return;
            }
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                Object objU = huaVar.U((mk4) listI.get(i4));
                fg9 fg9Var = objU instanceof fg9 ? (fg9) objU : null;
                if (fg9Var != null) {
                    fg9Var.a = q22Var;
                }
            }
        } catch (Throwable th) {
            huaVarW.e(false);
            throw th;
        }
    }
}
