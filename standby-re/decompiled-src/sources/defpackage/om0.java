package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class om0 {
    public qm0 a;
    public String b;
    public String c;
    public long d;
    public byte e;

    public final pm0 a() {
        qm0 qm0Var;
        String str;
        String str2;
        if (this.e == 1 && (qm0Var = this.a) != null && (str = this.b) != null && (str2 = this.c) != null) {
            return new pm0(qm0Var, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.b == null) {
            sb.append(" parameterKey");
        }
        if (this.c == null) {
            sb.append(" parameterValue");
        }
        if ((this.e & 1) == 0) {
            sb.append(" templateVersion");
        }
        js.o(dh2.n("Missing required properties:", sb));
        return null;
    }

    public final void b(String str) {
        if (str != null) {
            this.b = str;
        } else {
            js.t("Null parameterKey");
        }
    }

    public final void c(String str) {
        if (str != null) {
            this.c = str;
        } else {
            js.t("Null parameterValue");
        }
    }

    public final void d(long j) {
        this.d = j;
        this.e = (byte) (this.e | 1);
    }
}
