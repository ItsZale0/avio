package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qj1 {
    public final re7 a;
    public final m09 b;
    public final gw0 c;
    public final uya d;

    public qj1(re7 re7Var, m09 m09Var, gw0 gw0Var, uya uyaVar) {
        re7Var.getClass();
        m09Var.getClass();
        uyaVar.getClass();
        this.a = re7Var;
        this.b = m09Var;
        this.c = gw0Var;
        this.d = uyaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj1)) {
            return false;
        }
        qj1 qj1Var = (qj1) obj;
        return qk5.e(this.a, qj1Var.a) && qk5.e(this.b, qj1Var.b) && this.c.equals(qj1Var.c) && qk5.e(this.d, qj1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ClassData(nameResolver=" + this.a + ", classProto=" + this.b + ", metadataVersion=" + this.c + ", sourceElement=" + this.d + ')';
    }
}
