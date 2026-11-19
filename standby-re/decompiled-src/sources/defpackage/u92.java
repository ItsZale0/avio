package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u92 extends r92 {
    public e82 d;
    public int e;
    public final ArrayList f;

    public u92() {
        super(null);
        this.e = 0;
        this.f = new ArrayList();
    }

    public final g92 d() {
        int i = this.e;
        this.e = i + 1;
        ArrayList arrayList = this.f;
        g92 g92Var = (g92) es1.R0(i, arrayList);
        if (g92Var != null) {
            return g92Var;
        }
        g92 g92Var2 = new g92(Integer.valueOf(this.e));
        arrayList.add(g92Var2);
        return g92Var2;
    }
}
