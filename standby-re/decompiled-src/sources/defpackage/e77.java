package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e77 {
    public int a;
    public int b;
    public HashMap c;
    public HashMap d;

    public static oa2 a(e77 e77Var, zh4 zh4Var) {
        HashMap map = e77Var.c;
        cg3 cg3Var = new cg3(zh4Var, null);
        StringBuilder sb = new StringBuilder("androidx.constraintlayout");
        int i = e77Var.a;
        e77Var.a = i + 1;
        sb.append(i);
        String string = sb.toString();
        map.put(string, cg3Var);
        return new oa2(string);
    }

    public final String b() {
        StringBuilder sb = new StringBuilder("androidx.constraintlayoutid");
        int i = this.b;
        this.b = i + 1;
        sb.append(i);
        return sb.toString();
    }
}
