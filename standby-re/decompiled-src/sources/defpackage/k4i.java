package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k4i implements qpi, ali {
    public final t4i a;
    public final /* synthetic */ jvf b;

    public k4i(jvf jvfVar, t4i t4iVar) {
        this.b = jvfVar;
        this.a = t4iVar;
    }

    @Override // defpackage.qpi
    public final void a(int i, uoi uoiVar, fa7 fa7Var) {
        Pair pairF = f(uoiVar);
        if (pairF != null) {
            ((t4g) this.b.L).g(new jpg((Object) this, (Object) pairF, (Object) fa7Var, (byte) 13));
        }
    }

    @Override // defpackage.qpi
    public final void b(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var, IOException iOException, boolean z) {
        Pair pairF = f(uoiVar);
        if (pairF != null) {
            ((t4g) this.b.L).g(new kig(this, pairF, eoiVar, fa7Var, iOException, z));
        }
    }

    @Override // defpackage.qpi
    public final void c(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var) {
        Pair pairF = f(uoiVar);
        if (pairF != null) {
            ((t4g) this.b.L).g(new z3i(this, pairF, eoiVar, fa7Var, (byte) 0));
        }
    }

    @Override // defpackage.qpi
    public final void d(int i, uoi uoiVar, final eoi eoiVar, final fa7 fa7Var, final int i2) {
        final Pair pairF = f(uoiVar);
        if (pairF != null) {
            ((t4g) this.b.L).g(new Runnable() { // from class: j4i
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Pair pair = pairF;
                    int iIntValue = ((Integer) pair.first).intValue();
                    uoi uoiVar2 = (uoi) pair.second;
                    ((aci) this.a.b.K).d(iIntValue, uoiVar2, eoiVar, fa7Var, i2);
                }
            });
        }
    }

    @Override // defpackage.qpi
    public final void e(int i, uoi uoiVar, eoi eoiVar, fa7 fa7Var) {
        Pair pairF = f(uoiVar);
        if (pairF != null) {
            ((t4g) this.b.L).g(new z3i(this, pairF, eoiVar, fa7Var, (byte) 1));
        }
    }

    public final Pair f(uoi uoiVar) {
        uoi uoiVarA;
        t4i t4iVar = this.a;
        uoi uoiVar2 = null;
        if (uoiVar != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = t4iVar.c;
                if (i >= arrayList.size()) {
                    uoiVarA = null;
                    break;
                }
                if (((uoi) arrayList.get(i)).d == uoiVar.d) {
                    Object obj = uoiVar.a;
                    Object obj2 = t4iVar.b;
                    int i2 = j6i.k;
                    uoiVarA = uoiVar.a(Pair.create(obj2, obj));
                    break;
                }
                i++;
            }
            if (uoiVarA == null) {
                return null;
            }
            uoiVar2 = uoiVarA;
        }
        return Pair.create(Integer.valueOf(t4iVar.d), uoiVar2);
    }
}
