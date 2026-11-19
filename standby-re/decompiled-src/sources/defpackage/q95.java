package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q95 extends w85 {
    public final sk9 c() {
        sk9 sk9Var;
        Object[] objArrCopyOf = this.a;
        int i = this.b;
        hf7 hf7Var = hf7.a;
        if (i == 0) {
            sk9Var = t95.w(hf7Var);
        } else {
            cdc.M(i, objArrCopyOf);
            Arrays.sort(objArrCopyOf, 0, i, hf7Var);
            int i2 = 1;
            for (int i3 = 1; i3 < i; i3++) {
                Object obj = objArrCopyOf[i3];
                if (hf7Var.compare(obj, objArrCopyOf[i2 - 1]) != 0) {
                    objArrCopyOf[i2] = obj;
                    i2++;
                }
            }
            Arrays.fill(objArrCopyOf, i2, i, (Object) null);
            if (i2 < objArrCopyOf.length / 2) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            sk9Var = new sk9(j95.r(i2, objArrCopyOf), hf7Var);
        }
        this.b = sk9Var.f.size();
        this.c = true;
        return sk9Var;
    }
}
