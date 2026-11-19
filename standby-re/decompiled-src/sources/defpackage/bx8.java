package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bx8 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(yw8.a, 0);
        map.put(yw8.b, 1);
        map.put(yw8.c, 2);
        for (yw8 yw8Var : map.keySet()) {
            a.append(((Integer) b.get(yw8Var)).intValue(), yw8Var);
        }
    }

    public static int a(yw8 yw8Var) {
        Integer num = (Integer) b.get(yw8Var);
        if (num != null) {
            return num.intValue();
        }
        fw7.v(yw8Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static yw8 b(int i) {
        yw8 yw8Var = (yw8) a.get(i);
        if (yw8Var != null) {
            return yw8Var;
        }
        fw7.y(k36.o("Unknown Priority for value ", i));
        return null;
    }
}
