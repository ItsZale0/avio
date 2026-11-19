package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bz9 {
    public btc a;
    public ArrayList b;

    public static long a(l23 l23Var, long j) {
        btc btcVar = l23Var.d;
        ArrayList arrayList = l23Var.k;
        if (btcVar instanceof nz4) {
            return j;
        }
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            h23 h23Var = (h23) arrayList.get(i);
            if (h23Var instanceof l23) {
                l23 l23Var2 = (l23) h23Var;
                if (l23Var2.d != btcVar) {
                    jMin = Math.min(jMin, a(l23Var2, ((long) l23Var2.f) + j));
                }
            }
        }
        l23 l23Var3 = btcVar.i;
        l23 l23Var4 = btcVar.h;
        if (l23Var != l23Var3) {
            return jMin;
        }
        long j2 = j - btcVar.j();
        return Math.min(Math.min(jMin, a(l23Var4, j2)), j2 - ((long) l23Var4.f));
    }

    public static long b(l23 l23Var, long j) {
        btc btcVar = l23Var.d;
        ArrayList arrayList = l23Var.k;
        if (btcVar instanceof nz4) {
            return j;
        }
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            h23 h23Var = (h23) arrayList.get(i);
            if (h23Var instanceof l23) {
                l23 l23Var2 = (l23) h23Var;
                if (l23Var2.d != btcVar) {
                    jMax = Math.max(jMax, b(l23Var2, ((long) l23Var2.f) + j));
                }
            }
        }
        l23 l23Var3 = btcVar.h;
        l23 l23Var4 = btcVar.i;
        if (l23Var != l23Var3) {
            return jMax;
        }
        long j2 = btcVar.j() + j;
        return Math.max(Math.max(jMax, b(l23Var4, j2)), j2 - ((long) l23Var4.f));
    }
}
