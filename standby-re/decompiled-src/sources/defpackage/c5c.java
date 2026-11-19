package defpackage;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c5c {
    public static final c00 a;
    public static final c00 b;

    static {
        of4 of4Var = mr5.p;
        of4Var.getClass();
        byte b2 = 2;
        a = new c00(of4Var, b2);
        of4 of4Var2 = mr5.q;
        of4Var2.getClass();
        b = new c00(of4Var2, b2);
    }

    public static final a00 a(ArrayList arrayList) {
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? new c00(es1.y1(arrayList), (byte) 1) : (a00) es1.n1(arrayList);
        }
        js.o("At least one Annotations object expected");
        return null;
    }

    public static final u47 b(uk1 uk1Var, yn5 yn5Var, s4c s4cVar) {
        if (s4cVar != s4c.c && (uk1Var instanceof u47)) {
            if (yn5Var.b == ia7.a && s4cVar == s4c.a) {
                u47 u47Var = (u47) uk1Var;
                String str = qn5.a;
                pf4 pf4VarG = l33.g(u47Var);
                HashMap map = qn5.j;
                if (map.containsKey(pf4VarG)) {
                    of4 of4Var = (of4) map.get(l33.g(u47Var));
                    if (of4Var != null) {
                        return n33.e(u47Var).i(of4Var);
                    }
                    ka5.n(u47Var, " is not a mutable collection", "Given class ");
                    return null;
                }
            }
            if (yn5Var.b == ia7.b && s4cVar == s4c.b) {
                u47 u47Var2 = (u47) uk1Var;
                String str2 = qn5.a;
                if (qn5.k.containsKey(l33.g(u47Var2))) {
                    return bo4.a(u47Var2);
                }
            }
        }
        return null;
    }

    public static final Boolean d(yn5 yn5Var, s4c s4cVar) {
        if (s4cVar == s4c.c) {
            return null;
        }
        mp7 mp7Var = yn5Var.a;
        int i = mp7Var == null ? -1 : b5c.a[mp7Var.ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i != 2) {
            return null;
        }
        return Boolean.FALSE;
    }

    public static final c00 e() {
        return a;
    }
}
