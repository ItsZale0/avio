package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ii6 {
    public final lxh a;
    public final List b;
    public final String c;

    public ii6(Class cls, Class cls2, Class cls3, List list, lxh lxhVar) {
        this.a = lxhVar;
        if (list.isEmpty()) {
            fw7.y("Must not be empty.");
            throw null;
        }
        this.b = list;
        this.c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final yo9 a(int i, int i2, sq2 sq2Var, xo6 xo6Var, gw7 gw7Var) {
        lxh lxhVar = this.a;
        List list = (List) lxhVar.c();
        try {
            List list2 = this.b;
            int size = list2.size();
            yo9 yo9VarA = null;
            for (int i3 = 0; i3 < size; i3++) {
                try {
                    yo9VarA = ((bw2) list2.get(i3)).a(i, i2, sq2Var, xo6Var, gw7Var);
                } catch (fr4 e) {
                    list.add(e);
                }
                if (yo9VarA != null) {
                    break;
                }
            }
            if (yo9VarA == null) {
                throw new fr4(this.c, new ArrayList(list));
            }
            lxhVar.Q(list);
            return yo9VarA;
        } catch (Throwable th) {
            lxhVar.Q(list);
            throw th;
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.b.toArray()) + '}';
    }
}
