package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xx5 {
    public static final sv7 a = sv7.r("k");

    public static ArrayList a(uq5 uq5Var, mn6 mn6Var, float f, afc afcVar, boolean z) {
        uq5 uq5Var2;
        mn6 mn6Var2;
        float f2;
        afc afcVar2;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        if (uq5Var.M() == 6) {
            mn6Var.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        uq5Var.e();
        while (uq5Var.H()) {
            if (uq5Var.O(a) != 0) {
                uq5Var.Q();
            } else if (uq5Var.M() == 1) {
                uq5Var.a();
                if (uq5Var.M() == 7) {
                    uq5 uq5Var3 = uq5Var;
                    mn6 mn6Var3 = mn6Var;
                    float f3 = f;
                    afc afcVar3 = afcVar;
                    boolean z3 = z;
                    ux5 ux5VarB = wx5.b(uq5Var3, mn6Var3, f3, afcVar3, false, z3);
                    uq5Var2 = uq5Var3;
                    mn6Var2 = mn6Var3;
                    f2 = f3;
                    afcVar2 = afcVar3;
                    z2 = z3;
                    arrayList.add(ux5VarB);
                } else {
                    uq5Var2 = uq5Var;
                    mn6Var2 = mn6Var;
                    f2 = f;
                    afcVar2 = afcVar;
                    z2 = z;
                    while (uq5Var2.H()) {
                        arrayList.add(wx5.b(uq5Var2, mn6Var2, f2, afcVar2, true, z2));
                    }
                }
                uq5Var2.f();
                uq5Var = uq5Var2;
                mn6Var = mn6Var2;
                f = f2;
                afcVar = afcVar2;
                z = z2;
            } else {
                uq5 uq5Var4 = uq5Var;
                arrayList.add(wx5.b(uq5Var4, mn6Var, f, afcVar, false, z));
                uq5Var = uq5Var4;
            }
        }
        uq5Var.k();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            ux5 ux5Var = (ux5) arrayList.get(i2);
            i2++;
            ux5 ux5Var2 = (ux5) arrayList.get(i2);
            ux5Var.h = Float.valueOf(ux5Var2.g);
            if (ux5Var.c == null && (obj = ux5Var2.b) != null) {
                ux5Var.c = obj;
                if (ux5Var instanceof s68) {
                    ((s68) ux5Var).d();
                }
            }
        }
        ux5 ux5Var3 = (ux5) arrayList.get(i);
        if ((ux5Var3.b == null || ux5Var3.c == null) && arrayList.size() > 1) {
            arrayList.remove(ux5Var3);
        }
    }
}
