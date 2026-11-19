package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sl0 {
    public String a;
    public String b;
    public String c;
    public long d;
    public Long e;
    public boolean f;
    public ul0 g;
    public um0 h;
    public tm0 i;
    public xl0 j;
    public List k;
    public int l;
    public byte m;

    public final tl0 a() {
        String str;
        String str2;
        ul0 ul0Var;
        if (this.m == 7 && (str = this.a) != null && (str2 = this.b) != null && (ul0Var = this.g) != null) {
            return new tl0(str, str2, this.c, this.d, this.e, this.f, ul0Var, this.h, this.i, this.j, this.k, this.l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" generator");
        }
        if (this.b == null) {
            sb.append(" identifier");
        }
        if ((this.m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.g == null) {
            sb.append(" app");
        }
        if ((this.m & 4) == 0) {
            sb.append(" generatorType");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }
}
