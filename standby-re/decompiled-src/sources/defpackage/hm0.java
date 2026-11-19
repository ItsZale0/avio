package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hm0 {
    public long a;
    public String b;
    public String c;
    public long d;
    public int e;
    public byte f;

    public final im0 a() {
        String str;
        if (this.f == 7 && (str = this.b) != null) {
            return new im0(this.a, str, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f & 1) == 0) {
            sb.append(" pc");
        }
        if (this.b == null) {
            sb.append(" symbol");
        }
        if ((this.f & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.f & 4) == 0) {
            sb.append(" importance");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }
}
