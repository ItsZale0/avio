package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qy6 implements vb2 {
    public final int a;
    public final boolean b;

    public qy6(int i, String str, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        if (((HashSet) ao6Var.H.b).contains(bo6.a)) {
            return new ry6(this);
        }
        il6.b("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("MergePaths{mode=");
        int i = this.a;
        if (i == 1) {
            str = "MERGE";
        } else if (i == 2) {
            str = "ADD";
        } else if (i == 3) {
            str = "SUBTRACT";
        } else if (i != 4) {
            str = i != 5 ? "null" : "EXCLUDE_INTERSECTIONS";
        } else {
            str = "INTERSECT";
        }
        sb.append(str);
        sb.append('}');
        return sb.toString();
    }
}
