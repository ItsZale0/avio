package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qj8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;

    public /* synthetic */ qj8(String str, String str2, String str3, String str4, int i, int i2) {
        this(0, (i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4);
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final int c() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj8)) {
            return false;
        }
        qj8 qj8Var = (qj8) obj;
        return qk5.e(this.a, qj8Var.a) && qk5.e(this.b, qj8Var.b) && qk5.e(this.c, qj8Var.c) && qk5.e(this.d, qj8Var.d) && this.e == qj8Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("PlayerPlaybackMetadata(title=", this.a, ", artist=", this.b, ", album=");
        dh2.A(sbT, this.c, ", id=", this.d, ", trackGeneration=");
        return wn7.h(this.e, ")", sbT);
    }

    public qj8(int i, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
    }
}
