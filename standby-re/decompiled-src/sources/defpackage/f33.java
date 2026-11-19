package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public enum f33 {
    d(true),
    e(true),
    f(true),
    H(false),
    I(true),
    J(true),
    K(true),
    L(true),
    M(true),
    N(true),
    O(true),
    P(true),
    Q(true),
    R(true);

    public static final Set b;
    public static final Set c;
    public final boolean a;

    static {
        f33[] f33VarArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (f33 f33Var : f33VarArrValues) {
            if (f33Var.a) {
                arrayList.add(f33Var);
            }
        }
        b = es1.D1(arrayList);
        c = cf0.o1(values());
    }

    f33(boolean z) {
        this.a = z;
    }
}
