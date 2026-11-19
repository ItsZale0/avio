package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class la7 {
    public final cb3 a;
    public int b;
    public iwa c;
    public iwa d;
    public hq7 e;
    public int f;

    public la7(cb3 cb3Var, int i, iwa iwaVar, iwa iwaVar2, hq7 hq7Var, int i2) {
        this.a = cb3Var;
        this.c = iwaVar;
        this.d = iwaVar2;
        this.b = i;
        this.f = i2;
        this.e = hq7Var;
    }

    public static la7 f(cb3 cb3Var) {
        iwa iwaVar = iwa.b;
        return new la7(cb3Var, 1, iwaVar, iwaVar, new hq7(), 3);
    }

    public static la7 g(cb3 cb3Var, iwa iwaVar) {
        la7 la7Var = new la7(cb3Var);
        la7Var.b(iwaVar);
        return la7Var;
    }

    public final void a(iwa iwaVar, hq7 hq7Var) {
        this.c = iwaVar;
        this.b = 2;
        this.e = hq7Var;
        this.f = 3;
    }

    public final void b(iwa iwaVar) {
        this.c = iwaVar;
        this.b = 3;
        this.e = new hq7();
        this.f = 3;
    }

    public final boolean c() {
        return k36.c(this.f, 1);
    }

    public final boolean d() {
        return k36.c(this.b, 2);
    }

    public final boolean e() {
        return !k36.c(this.b, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || la7.class != obj.getClass()) {
            return false;
        }
        la7 la7Var = (la7) obj;
        if (this.a.equals(la7Var.a) && this.c.equals(la7Var.c) && k36.c(this.b, la7Var.b) && k36.c(this.f, la7Var.f)) {
            return this.e.equals(la7Var.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Document{key=");
        sb.append(this.a);
        sb.append(", version=");
        sb.append(this.c);
        sb.append(", readTime=");
        sb.append(this.d);
        sb.append(", type=");
        int i = this.b;
        String str2 = "null";
        if (i == 1) {
            str = "INVALID";
        } else if (i == 2) {
            str = "FOUND_DOCUMENT";
        } else if (i != 3) {
            str = i != 4 ? "null" : "UNKNOWN_DOCUMENT";
        } else {
            str = "NO_DOCUMENT";
        }
        sb.append(str);
        sb.append(", documentState=");
        int i2 = this.f;
        if (i2 == 1) {
            str2 = "HAS_LOCAL_MUTATIONS";
        } else if (i2 == 2) {
            str2 = "HAS_COMMITTED_MUTATIONS";
        } else if (i2 == 3) {
            str2 = "SYNCED";
        }
        sb.append(str2);
        sb.append(", value=");
        sb.append(this.e);
        sb.append('}');
        return sb.toString();
    }

    public la7(cb3 cb3Var) {
        this.a = cb3Var;
        this.d = iwa.b;
    }
}
