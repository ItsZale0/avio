package defpackage;

import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r34 {
    public static final wz6 g;
    public static final wz6 h;
    public static final wz6 i;
    public static volatile String j;
    public final mg0 a;
    public final f04 b;
    public final b04 c;
    public final s20 d;
    public final String e;
    public final o04 f;

    static {
        c47 c47Var = c07.d;
        BitSet bitSet = yz6.d;
        g = new wz6("x-goog-api-client", c47Var);
        h = new wz6("google-cloud-resource-prefix", c47Var);
        i = new wz6("x-goog-request-params", c47Var);
        j = "gl-java/";
    }

    public r34(mg0 mg0Var, f04 f04Var, b04 b04Var, ms2 ms2Var, o04 o04Var, s20 s20Var) {
        this.a = mg0Var;
        this.f = o04Var;
        this.b = f04Var;
        this.c = b04Var;
        this.d = s20Var;
        this.e = dh2.m("projects/", ms2Var.a, "/databases/", ms2Var.b);
    }
}
