package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ks5 extends rph {
    public final String d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks5(String str, String str2) {
        super((byte) 4);
        str.getClass();
        str2.getClass();
        this.d = str;
        this.e = str2;
    }

    public static ks5 p(ks5 ks5Var, String str) {
        String str2 = ks5Var.d;
        str2.getClass();
        return new ks5(str2, str);
    }

    @Override // defpackage.rph
    public final String e() {
        return this.d + this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ks5)) {
            return false;
        }
        ks5 ks5Var = (ks5) obj;
        return qk5.e(this.d, ks5Var.d) && qk5.e(this.e, ks5Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.d.hashCode() * 31);
    }

    public final String q() {
        return this.e;
    }

    public final String r() {
        return this.d;
    }
}
