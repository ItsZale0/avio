package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class of4 {
    public static final of4 c = new of4("");
    public final pf4 a;
    public transient of4 b;

    public of4(String str) {
        if (str != null) {
            this.a = new pf4(this, str);
        } else {
            a(1);
            throw null;
        }
    }

    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 8:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                i2 = 2;
                break;
            case 8:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 2:
            case 3:
                objArr[0] = "fqName";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/name/FqName";
                break;
            case 8:
                objArr[0] = "name";
                break;
            case 12:
                objArr[0] = "segment";
                break;
            case 13:
                objArr[0] = "other";
                break;
            case 14:
                objArr[0] = "shortName";
                break;
            default:
                objArr[0] = "names";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "asString";
                break;
            case 5:
                objArr[1] = "toUnsafe";
                break;
            case 6:
            case 7:
                objArr[1] = "parent";
                break;
            case 8:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/name/FqName";
                break;
            case 9:
                objArr[1] = "shortName";
                break;
            case 10:
                objArr[1] = "shortNameOrSpecial";
                break;
            case 11:
                objArr[1] = "pathSegments";
                break;
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
                objArr[2] = "<init>";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                break;
            case 8:
                objArr[2] = "child";
                break;
            case 12:
            case 13:
                objArr[2] = "startsWith";
                break;
            case 14:
                objArr[2] = "topLevel";
                break;
            default:
                objArr[2] = "fromSegments";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                throw new IllegalStateException(str2);
            case 8:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static of4 j(ne7 ne7Var) {
        if (ne7Var == null) {
            a(14);
            throw null;
        }
        if (ne7Var != null) {
            return new of4(new pf4(ne7Var.b(), c.i(), ne7Var));
        }
        pf4.a(17);
        throw null;
    }

    public final String b() {
        String str = this.a.a;
        if (str != null) {
            return str;
        }
        pf4.a(4);
        throw null;
    }

    public final of4 c(ne7 ne7Var) {
        if (ne7Var != null) {
            return new of4(this.a.b(ne7Var), this);
        }
        a(8);
        throw null;
    }

    public final boolean d() {
        return this.a.a.isEmpty();
    }

    public final of4 e() {
        of4 of4Var = this.b;
        if (of4Var != null) {
            if (of4Var != null) {
                return of4Var;
            }
            a(6);
            throw null;
        }
        if (d()) {
            js.o("root");
            return null;
        }
        pf4 pf4Var = this.a;
        pf4 pf4Var2 = pf4Var.c;
        if (pf4Var2 == null) {
            if (pf4Var.a.isEmpty()) {
                js.o("root");
                return null;
            }
            pf4Var.c();
            pf4Var2 = pf4Var.c;
            if (pf4Var2 == null) {
                pf4.a(8);
                throw null;
            }
        }
        of4 of4Var2 = new of4(pf4Var2);
        this.b = of4Var2;
        return of4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof of4) && this.a.equals(((of4) obj).a);
    }

    public final ne7 f() {
        ne7 ne7VarF = this.a.f();
        if (ne7VarF != null) {
            return ne7VarF;
        }
        a(9);
        throw null;
    }

    public final ne7 g() {
        pf4 pf4Var = this.a;
        if (pf4Var.a.isEmpty()) {
            ne7 ne7Var = pf4.e;
            if (ne7Var != null) {
                return ne7Var;
            }
            pf4.a(12);
            throw null;
        }
        ne7 ne7VarF = pf4Var.f();
        if (ne7VarF != null) {
            return ne7VarF;
        }
        pf4.a(13);
        throw null;
    }

    public final boolean h(ne7 ne7Var) {
        if (ne7Var == null) {
            a(12);
            throw null;
        }
        String str = this.a.a;
        if (str.isEmpty()) {
            return false;
        }
        int iIndexOf = str.indexOf(46);
        String strB = ne7Var.b();
        if (iIndexOf == -1) {
            iIndexOf = Math.max(str.length(), strB.length());
        }
        return str.regionMatches(0, strB, 0, iIndexOf);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final pf4 i() {
        pf4 pf4Var = this.a;
        if (pf4Var != null) {
            return pf4Var;
        }
        a(5);
        throw null;
    }

    public final String toString() {
        return this.a.toString();
    }

    public of4(pf4 pf4Var) {
        if (pf4Var != null) {
            this.a = pf4Var;
        } else {
            a(2);
            throw null;
        }
    }

    public of4(pf4 pf4Var, of4 of4Var) {
        this.a = pf4Var;
        this.b = of4Var;
    }
}
