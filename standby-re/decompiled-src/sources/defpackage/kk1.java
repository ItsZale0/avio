package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kk1 {
    public final String a;
    public final ArrayList b = new ArrayList();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();

    public kk1(String str) {
        this.a = str;
    }

    public static void a(kk1 kk1Var, String str, mea meaVar) {
        meaVar.getClass();
        if (!kk1Var.c.add(str)) {
            StringBuilder sbV = k36.v("Element with name '", str, "' is already registered in ");
            sbV.append(kk1Var.a);
            throw new IllegalArgumentException(sbV.toString().toString());
        }
        kk1Var.b.add(str);
        kk1Var.d.add(meaVar);
        kk1Var.e.add(ko3.a);
        kk1Var.f.add(false);
    }
}
