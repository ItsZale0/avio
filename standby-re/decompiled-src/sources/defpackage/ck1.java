package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ck1 {
    public final of4 a;
    public final of4 b;
    public final boolean c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ck1(of4 of4Var, ne7 ne7Var) {
        this(of4Var, of4.j(ne7Var), false);
        if (of4Var == null) {
            a(3);
            throw null;
        }
        if (ne7Var != null) {
        } else {
            a(4);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 5 && i != 6 && i != 7 && i != 9) {
            switch (i) {
                case 13:
                case 14:
                case 15:
                case 16:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 5 && i != 6 && i != 7 && i != 9) {
            switch (i) {
                case 13:
                case 14:
                case 15:
                case 16:
                    i2 = 2;
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 3:
                objArr[0] = "packageFqName";
                break;
            case 2:
                objArr[0] = "relativeClassName";
                break;
            case 4:
                objArr[0] = "topLevelName";
                break;
            case 5:
            case 6:
            case 7:
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/name/ClassId";
                break;
            case 8:
                objArr[0] = "name";
                break;
            case 10:
                objArr[0] = "segment";
                break;
            case 11:
            case 12:
                objArr[0] = "string";
                break;
            default:
                objArr[0] = "topLevelFqName";
                break;
        }
        if (i == 5) {
            objArr[1] = "getPackageFqName";
        } else if (i == 6) {
            objArr[1] = "getRelativeClassName";
        } else if (i == 7) {
            objArr[1] = "getShortClassName";
        } else if (i != 9) {
            switch (i) {
                case 13:
                case 14:
                    objArr[1] = "asString";
                    break;
                case 15:
                case 16:
                    objArr[1] = "asFqNameString";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/name/ClassId";
                    break;
            }
        } else {
            objArr[1] = "asSingleFqName";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
                objArr[2] = "<init>";
                break;
            case 5:
            case 6:
            case 7:
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
                break;
            case 8:
                objArr[2] = "createNestedClassId";
                break;
            case 10:
                objArr[2] = "startsWith";
                break;
            case 11:
            case 12:
                objArr[2] = "fromString";
                break;
            default:
                objArr[2] = "topLevel";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 5 && i != 6 && i != 7 && i != 9) {
            switch (i) {
                case 13:
                case 14:
                case 15:
                case 16:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static ck1 e(String str, boolean z) {
        String str2;
        if (str == null) {
            a(12);
            throw null;
        }
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            str2 = "";
        } else {
            String strReplace = str.substring(0, iLastIndexOf).replace('/', '.');
            str = str.substring(iLastIndexOf + 1);
            str2 = strReplace;
        }
        return new ck1(new of4(str2), new of4(str), z);
    }

    public static ck1 j(of4 of4Var) {
        if (of4Var != null) {
            return new ck1(of4Var.e(), of4Var.f());
        }
        a(0);
        throw null;
    }

    public final of4 b() {
        of4 of4Var = this.a;
        boolean zD = of4Var.d();
        of4 of4Var2 = this.b;
        if (zD) {
            if (of4Var2 != null) {
                return of4Var2;
            }
            a(9);
            throw null;
        }
        return new of4(of4Var.b() + "." + of4Var2.b());
    }

    public final String c() {
        of4 of4Var = this.a;
        boolean zD = of4Var.d();
        of4 of4Var2 = this.b;
        if (zD) {
            return of4Var2.b();
        }
        return of4Var.b().replace('.', '/') + "/" + of4Var2.b();
    }

    public final ck1 d(ne7 ne7Var) {
        if (ne7Var != null) {
            return new ck1(g(), this.b.c(ne7Var), this.c);
        }
        a(8);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ck1.class == obj.getClass()) {
            ck1 ck1Var = (ck1) obj;
            if (this.a.equals(ck1Var.a) && this.b.equals(ck1Var.b) && this.c == ck1Var.c) {
                return true;
            }
        }
        return false;
    }

    public final ck1 f() {
        of4 of4VarE = this.b.e();
        if (of4VarE.d()) {
            return null;
        }
        return new ck1(g(), of4VarE, this.c);
    }

    public final of4 g() {
        of4 of4Var = this.a;
        if (of4Var != null) {
            return of4Var;
        }
        a(5);
        throw null;
    }

    public final of4 h() {
        of4 of4Var = this.b;
        if (of4Var != null) {
            return of4Var;
        }
        a(6);
        throw null;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.c).hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final ne7 i() {
        ne7 ne7VarF = this.b.f();
        if (ne7VarF != null) {
            return ne7VarF;
        }
        a(7);
        throw null;
    }

    public final String toString() {
        boolean zD = this.a.d();
        String strC = c();
        return zD ? "/".concat(strC) : strC;
    }

    public ck1(of4 of4Var, of4 of4Var2, boolean z) {
        if (of4Var != null) {
            this.a = of4Var;
            this.b = of4Var2;
            this.c = z;
            return;
        }
        a(1);
        throw null;
    }
}
