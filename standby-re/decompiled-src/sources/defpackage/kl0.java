package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kl0 {
    public String a;
    public String b;
    public String c;

    public final ll0 a() {
        String str;
        String str2;
        String str3 = this.a;
        if (str3 != null && (str = this.b) != null && (str2 = this.c) != null) {
            return new ll0(str3, str, str2);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" arch");
        }
        if (this.b == null) {
            sb.append(" libraryName");
        }
        if (this.c == null) {
            sb.append(" buildId");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    public final void b(String str) {
        if (str != null) {
            this.a = str;
        } else {
            js.t("Null arch");
        }
    }

    public final void c(String str) {
        if (str != null) {
            this.c = str;
        } else {
            js.t("Null buildId");
        }
    }

    public final void d(String str) {
        if (str != null) {
            this.b = str;
        } else {
            js.t("Null libraryName");
        }
    }
}
