package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zr4 implements l83 {
    public final hv4 a;

    public zr4(hv4 hv4Var) {
        if (hv4Var != null) {
            this.a = hv4Var;
        } else {
            js.t("Http2Error cannot be null for GOAWAY");
            throw null;
        }
    }

    @Override // defpackage.l83
    public final String a() {
        return "GOAWAY " + this.a.name();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zr4.class == obj.getClass() && this.a == ((zr4) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
