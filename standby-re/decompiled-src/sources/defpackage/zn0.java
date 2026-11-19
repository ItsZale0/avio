package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zn0 {
    public String a;
    public String b;
    public String c;
    public String d;
    public long e;
    public byte f;

    public final ao0 a() {
        if (this.f == 1 && this.a != null && this.b != null && this.c != null && this.d != null) {
            return new ao0(this.a, this.b, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutId");
        }
        if (this.b == null) {
            sb.append(" variantId");
        }
        if (this.c == null) {
            sb.append(" parameterKey");
        }
        if (this.d == null) {
            sb.append(" parameterValue");
        }
        if ((this.f & 1) == 0) {
            sb.append(" templateVersion");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    public final void b(String str) {
        if (str != null) {
            this.c = str;
        } else {
            js.t("Null parameterKey");
        }
    }

    public final void c(String str) {
        this.d = str;
    }

    public final void d(String str) {
        if (str != null) {
            this.a = str;
        } else {
            js.t("Null rolloutId");
        }
    }

    public final void e(long j) {
        this.e = j;
        this.f = (byte) (this.f | 1);
    }

    public final void f(String str) {
        if (str != null) {
            this.b = str;
        } else {
            js.t("Null variantId");
        }
    }
}
