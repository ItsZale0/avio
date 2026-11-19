package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ok1 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public ok1(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            bd6 bd6Var = (bd6) entry.getValue();
            List arrayList = (List) this.a.get(bd6Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(bd6Var, arrayList);
            }
            arrayList.add((pk1) entry.getKey());
        }
    }

    public static void a(List list, td6 td6Var, bd6 bd6Var, sd6 sd6Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                pk1 pk1Var = (pk1) list.get(size);
                Method method = pk1Var.b;
                try {
                    byte b = pk1Var.a;
                    if (b == 0) {
                        method.invoke(sd6Var, null);
                    } else if (b == 1) {
                        method.invoke(sd6Var, td6Var);
                    } else if (b == 2) {
                        method.invoke(sd6Var, td6Var, bd6Var);
                    }
                } catch (IllegalAccessException e) {
                    dm3.j(e);
                    return;
                } catch (InvocationTargetException e2) {
                    js.p("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
