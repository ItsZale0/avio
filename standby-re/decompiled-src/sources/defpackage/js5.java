package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class js5 extends rph {
    public final String d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js5(String str, String str2) {
        super((byte) 4);
        str.getClass();
        str2.getClass();
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.rph
    public final String e() {
        return this.d + ':' + this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof js5)) {
            return false;
        }
        js5 js5Var = (js5) obj;
        return qk5.e(this.d, js5Var.d) && qk5.e(this.e, js5Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.d.hashCode() * 31);
    }

    public final String p() {
        return this.d;
    }
}
