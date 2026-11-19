package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a88 {
    public static final q40 a;
    public static final Map b;

    static {
        q40 q40Var = q40.s0;
        a = q40Var;
        l48 l48Var = new l48(q40.u1, q40.h1);
        q40 q40Var2 = q40.w0;
        q40 q40Var3 = q40.S;
        l48 l48Var2 = new l48(q40Var2, q40Var3);
        l48 l48Var3 = new l48(q40.x1, q40Var3);
        l48 l48Var4 = new l48(q40.b1, q40Var3);
        l48 l48Var5 = new l48(q40.X, q40Var);
        l48 l48Var6 = new l48(q40.L0, q40Var);
        l48 l48Var7 = new l48(q40.l0, q40Var);
        l48 l48Var8 = new l48(q40.f0, q40Var);
        l48 l48Var9 = new l48(q40.t1, q40Var);
        l48 l48Var10 = new l48(q40.w1, q40.m0);
        q40 q40Var4 = q40.j0;
        q40 q40Var5 = q40.P;
        b = mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, l48Var5, l48Var6, l48Var7, l48Var8, l48Var9, l48Var10, new l48(q40Var4, q40Var5), new l48(q40.W, q40Var5));
    }

    public static List a(int i, List list) {
        if (list.isEmpty()) {
            return list;
        }
        int size = list.size();
        int i2 = i % size;
        int i3 = i2 + (size & (((i2 ^ size) & ((-i2) | i2)) >> 31));
        List list2 = list;
        return es1.g1(es1.K0(list2, i3), es1.s1(list2, i3));
    }

    public static final List b(List list, i95 i95Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            q40 q40Var = (q40) obj;
            if (q40Var.c && uyh.x(q40Var, i95Var)) {
                arrayList.add(obj);
            }
        }
        return es1.y1(es1.C1(arrayList));
    }

    public static String c(List list) {
        list.getClass();
        return u9b.a1(100, es1.U0(list, ",", null, null, new y78((byte) 1), 30));
    }
}
