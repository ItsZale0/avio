package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class oz4 extends ra2 {
    public ra2[] s0 = new ra2[4];
    public int t0 = 0;

    public final void V(ra2 ra2Var) {
        if (ra2Var == this || ra2Var == null) {
            return;
        }
        int i = this.t0 + 1;
        ra2[] ra2VarArr = this.s0;
        if (i > ra2VarArr.length) {
            ra2VarArr = (ra2[]) Arrays.copyOf(ra2VarArr, ra2VarArr.length << 1);
            this.s0 = ra2VarArr;
        }
        int i2 = this.t0;
        ra2VarArr[i2] = ra2Var;
        this.t0 = i2 + 1;
    }

    public final void W(int i, hrc hrcVar, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.t0; i2++) {
            ra2 ra2Var = this.s0[i2];
            ArrayList arrayList2 = hrcVar.a;
            if (!arrayList2.contains(ra2Var)) {
                arrayList2.add(ra2Var);
            }
        }
        for (int i3 = 0; i3 < this.t0; i3++) {
            qje.k(this.s0[i3], i, arrayList, hrcVar);
        }
    }
}
