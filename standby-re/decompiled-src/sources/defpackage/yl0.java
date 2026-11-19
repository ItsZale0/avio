package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yl0 {
    public long a;
    public String b;
    public bm0 c;
    public mm0 d;
    public nm0 e;
    public rm0 f;
    public byte g;

    public final zl0 a() {
        String str;
        bm0 bm0Var;
        mm0 mm0Var;
        if (this.g == 1 && (str = this.b) != null && (bm0Var = this.c) != null && (mm0Var = this.d) != null) {
            return new zl0(this.a, str, bm0Var, mm0Var, this.e, this.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.g & 1) == 0) {
            sb.append(" timestamp");
        }
        if (this.b == null) {
            sb.append(" type");
        }
        if (this.c == null) {
            sb.append(" app");
        }
        if (this.d == null) {
            sb.append(" device");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }
}
