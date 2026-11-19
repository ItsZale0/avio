package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ur8 {
    public static final ur8 c = new ur8(null, null);
    public final iwa a;
    public final Boolean b;

    public ur8(iwa iwaVar, Boolean bool) {
        v0i.f(iwaVar == null || bool == null, "Precondition can specify \"exists\" or \"updateTime\" but not both", new Object[0]);
        this.a = iwaVar;
        this.b = bool;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0024 A[RETURN] */
    public final boolean a(la7 la7Var) {
        iwa iwaVar = this.a;
        if (iwaVar != null) {
            if (la7Var.d() && la7Var.c.equals(iwaVar)) {
                return true;
            }
            return false;
        }
        Boolean bool = this.b;
        if (bool == null) {
            v0i.f(iwaVar == null && bool == null, "Precondition should be empty", new Object[0]);
            return true;
        }
        if (bool.booleanValue() == la7Var.d()) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ur8.class == obj.getClass()) {
            ur8 ur8Var = (ur8) obj;
            iwa iwaVar = ur8Var.a;
            iwa iwaVar2 = this.a;
            if (iwaVar2 == null ? iwaVar != null : !iwaVar2.equals(iwaVar)) {
                return false;
            }
            Boolean bool = ur8Var.b;
            Boolean bool2 = this.b;
            if (bool2 != null) {
                return bool2.equals(bool);
            }
            if (bool == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        iwa iwaVar = this.a;
        int iHashCode = (iwaVar != null ? iwaVar.a.hashCode() : 0) * 31;
        Boolean bool = this.b;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.b;
        iwa iwaVar = this.a;
        if (iwaVar == null && bool == null) {
            return "Precondition{<none>}";
        }
        if (iwaVar != null) {
            return "Precondition{updateTime=" + iwaVar + "}";
        }
        if (bool == null) {
            v0i.c("Invalid Precondition", new Object[0]);
            throw null;
        }
        return "Precondition{exists=" + bool + "}";
    }
}
