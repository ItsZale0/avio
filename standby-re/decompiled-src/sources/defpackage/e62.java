package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class e62 {
    public static final d62 Companion = new d62();
    public final String a;
    public final String b;
    public final int c;

    public /* synthetic */ e62(String str, int i, int i2, String str2) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, c62.a.a());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e62)) {
            return false;
        }
        e62 e62Var = (e62) obj;
        return qk5.e(this.a, e62Var.a) && qk5.e(this.b, e62Var.b) && this.c == e62Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wn7.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wn7.h(this.c, ")", dh2.t("ConditionDTO(text=", this.a, ", icon=", this.b, ", code="));
    }
}
