package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a3b implements Comparator {
    public final /* synthetic */ mw7[] a;
    public final /* synthetic */ gq1 b;

    public /* synthetic */ a3b(mw7[] mw7VarArr, gq1 gq1Var) {
        this.a = mw7VarArr;
        this.b = gq1Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        nec necVarA;
        nec necVarA2;
        la7 la7Var = (la7) obj;
        la7 la7Var2 = (la7) obj2;
        for (mw7 mw7Var : this.a) {
            su3 su3Var = mw7Var.a;
            gq1 gq1Var = this.b;
            zh4 zh4VarB = su3Var.b(gq1Var);
            la7Var.getClass();
            gs3 gs3Var = (gs3) zh4VarB.invoke(la7Var);
            zh4 zh4VarB2 = su3Var.b(gq1Var);
            la7Var2.getClass();
            gs3 gs3Var2 = (gs3) zh4VarB2.invoke(la7Var2);
            if (gs3Var.b() || gs3Var.c()) {
                necVarA = ffc.c;
            } else {
                necVarA = gs3Var.a();
                necVarA.getClass();
            }
            if (gs3Var2.b() || gs3Var2.c()) {
                necVarA2 = ffc.c;
            } else {
                necVarA2 = gs3Var2.a();
                necVarA2.getClass();
            }
            int iC = ffc.c(necVarA, necVarA2);
            if (iC != 0) {
                return mw7Var.b == lw7.b ? iC : -iC;
            }
        }
        return 0;
    }
}
