package defpackage;

import android.graphics.Rect;
import android.util.SparseArray;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wo extends ro0 implements jca, pa4 {
    public final AutofillId H;
    public final pa7 I;
    public boolean J;
    public final qg8 a;
    public final rca b;
    public final bq c;
    public final yg9 d;
    public final String e;
    public final Rect f = new Rect();

    public wo(qg8 qg8Var, rca rcaVar, bq bqVar, yg9 yg9Var, String str) {
        this.a = qg8Var;
        this.b = rcaVar;
        this.c = bqVar;
        this.d = yg9Var;
        this.e = str;
        bqVar.setImportantForAutofill(1);
        qo0 qo0VarU = t21.u(bqVar);
        AutofillId autofillId = qo0VarU != null ? (AutofillId) qo0VarU.a : null;
        if (autofillId == null) {
            throw k36.g("Required value was null.");
        }
        this.H = autofillId;
        this.I = new pa7();
    }

    @Override // defpackage.pa4
    public final void a(pb4 pb4Var, pb4 pb4Var2) {
        a46 a46VarU;
        ica icaVarW;
        a46 a46VarU2;
        ica icaVarW2;
        bq bqVar = this.c;
        qg8 qg8Var = this.a;
        if (pb4Var != null && (a46VarU2 = ig2.U(pb4Var)) != null && (icaVarW2 = a46VarU2.w()) != null && qk5.R(icaVarW2)) {
            qg8Var.e(bqVar, a46VarU2.b);
        }
        if (pb4Var2 == null || (a46VarU = ig2.U(pb4Var2)) == null || (icaVarW = a46VarU.w()) == null || !qk5.R(icaVarW)) {
            return;
        }
        int i = a46VarU.b;
        yg9 yg9Var = this.d;
        a46 a46Var = (a46) yg9Var.a.b(i);
        if (a46Var == null || a46Var.H == -4) {
            return;
        }
        lp3 lp3Var = yg9Var.c;
        int iD = yg9Var.d(a46Var);
        long[] jArr = (long[]) lp3Var.b;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        qg8Var.d(bqVar, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }

    public final void b(SparseArray sparseArray) {
        ica icaVarW;
        zh4 zh4Var;
        zh4 zh4Var2;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            AutofillValue autofillValueE = ps3.e(sparseArray.get(iKeyAt));
            a46 a46Var = (a46) this.b.c.b(iKeyAt);
            if (a46Var != null && (icaVarW = a46Var.w()) != null) {
                rb7 rb7Var = icaVarW.a;
                Object objG = rb7Var.g(hca.g);
                if (objG == null) {
                    objG = null;
                }
                a5 a5Var = (a5) objG;
                if (a5Var != null && (zh4Var2 = (zh4) a5Var.b) != null) {
                }
                Object objG2 = rb7Var.g(hca.h);
                a5 a5Var2 = (a5) (objG2 != null ? objG2 : null);
                if (a5Var2 != null && (zh4Var = (zh4) a5Var2.b) != null) {
                }
            }
        }
    }
}
