package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ck9 {
    public static final ck9[] j = new ck9[0];
    public int a;
    public int b;
    public ck9[] c;
    public int[] d;
    public int e;
    public int f;
    public int g;
    public String h;
    public HashMap i;

    public ck9(int i) {
        this.a = i;
    }

    public final void a(StringBuilder sb) {
        String str;
        int i = 0;
        switch (k36.E(this.a)) {
            case 0:
                sb.append("[^\\x00-\\x{10FFFF}]");
                break;
            case 1:
                sb.append("(?:)");
                break;
            case 2:
                if ((this.b & 1) != 0) {
                    sb.append("(?i:");
                }
                int[] iArr = this.d;
                int length = iArr.length;
                while (i < length) {
                    hdd.f(iArr[i], sb);
                    i++;
                }
                if ((this.b & 1) != 0) {
                    sb.append(')');
                }
                break;
            case 3:
                if (this.d.length % 2 == 0) {
                    sb.append('[');
                    int[] iArr2 = this.d;
                    if (iArr2.length == 0) {
                        sb.append("^\\x00-\\x{10FFFF}");
                    } else if (iArr2[0] == 0 && iArr2[iArr2.length - 1] == 1114111) {
                        sb.append('^');
                        int i2 = 1;
                        while (true) {
                            int[] iArr3 = this.d;
                            if (i2 < iArr3.length - 1) {
                                int i3 = iArr3[i2] + 1;
                                int i4 = iArr3[i2 + 1] - 1;
                                if (i3 == 45) {
                                    sb.append('\\');
                                }
                                hdd.f(i3, sb);
                                if (i3 != i4) {
                                    sb.append('-');
                                    if (i4 == 45) {
                                        sb.append('\\');
                                    }
                                    hdd.f(i4, sb);
                                }
                                i2 += 2;
                            }
                        }
                    } else {
                        while (true) {
                            int[] iArr4 = this.d;
                            if (i < iArr4.length) {
                                int i5 = iArr4[i];
                                int i6 = iArr4[i + 1];
                                if (i5 == 45) {
                                    sb.append('\\');
                                }
                                hdd.f(i5, sb);
                                if (i5 != i6) {
                                    sb.append('-');
                                    if (i6 == 45) {
                                        sb.append('\\');
                                    }
                                    hdd.f(i6, sb);
                                }
                                i += 2;
                            }
                        }
                    }
                    sb.append(']');
                } else {
                    sb.append("[invalid char class]");
                }
                break;
            case 4:
                sb.append("(?-s:.)");
                break;
            case 5:
                sb.append("(?s:.)");
                break;
            case 6:
                sb.append('^');
                break;
            case 7:
                sb.append('$');
                break;
            case 8:
                sb.append("\\A");
                break;
            case 9:
                if ((this.b & 256) == 0) {
                    sb.append("\\z");
                } else {
                    sb.append("(?-m:$)");
                }
                break;
            case 10:
                sb.append("\\b");
                break;
            case 11:
                sb.append("\\B");
                break;
            case 12:
                String str2 = this.h;
                if (str2 == null || str2.isEmpty()) {
                    sb.append('(');
                } else {
                    sb.append("(?P<");
                    sb.append(this.h);
                    sb.append(">");
                }
                ck9 ck9Var = this.c[0];
                if (ck9Var.a != 2) {
                    ck9Var.a(sb);
                }
                sb.append(')');
                break;
            case 13:
            case 14:
            case 15:
            case 16:
                ck9 ck9Var2 = this.c[0];
                if (k36.E(ck9Var2.a) > 12 || (ck9Var2.a == 3 && ck9Var2.d.length > 1)) {
                    sb.append("(?:");
                    ck9Var2.a(sb);
                    sb.append(')');
                } else {
                    ck9Var2.a(sb);
                }
                switch (k36.E(this.a)) {
                    case 13:
                        sb.append('*');
                        break;
                    case 14:
                        sb.append('+');
                        break;
                    case 15:
                        sb.append('?');
                        break;
                    case 16:
                        sb.append('{');
                        sb.append(this.e);
                        if (this.e != this.f) {
                            sb.append(',');
                            int i7 = this.f;
                            if (i7 >= 0) {
                                sb.append(i7);
                            }
                        }
                        sb.append('}');
                        break;
                }
                if ((this.b & 32) != 0) {
                    sb.append('?');
                }
                break;
            case 17:
                ck9[] ck9VarArr = this.c;
                int length2 = ck9VarArr.length;
                while (i < length2) {
                    ck9 ck9Var3 = ck9VarArr[i];
                    if (ck9Var3.a == 19) {
                        sb.append("(?:");
                        ck9Var3.a(sb);
                        sb.append(')');
                    } else {
                        ck9Var3.a(sb);
                    }
                    i++;
                }
                break;
            case 18:
                ck9[] ck9VarArr2 = this.c;
                int length3 = ck9VarArr2.length;
                String str3 = "";
                while (i < length3) {
                    ck9 ck9Var4 = ck9VarArr2[i];
                    sb.append(str3);
                    ck9Var4.a(sb);
                    i++;
                    str3 = "|";
                }
                break;
            default:
                switch (this.a) {
                    case 1:
                        str = "NO_MATCH";
                        break;
                    case 2:
                        str = "EMPTY_MATCH";
                        break;
                    case 3:
                        str = "LITERAL";
                        break;
                    case 4:
                        str = "CHAR_CLASS";
                        break;
                    case 5:
                        str = "ANY_CHAR_NOT_NL";
                        break;
                    case 6:
                        str = "ANY_CHAR";
                        break;
                    case 7:
                        str = "BEGIN_LINE";
                        break;
                    case 8:
                        str = "END_LINE";
                        break;
                    case 9:
                        str = "BEGIN_TEXT";
                        break;
                    case 10:
                        str = "END_TEXT";
                        break;
                    case 11:
                        str = "WORD_BOUNDARY";
                        break;
                    case 12:
                        str = "NO_WORD_BOUNDARY";
                        break;
                    case 13:
                        str = "CAPTURE";
                        break;
                    case 14:
                        str = "STAR";
                        break;
                    case 15:
                        str = "PLUS";
                        break;
                    case 16:
                        str = "QUEST";
                        break;
                    case 17:
                        str = "REPEAT";
                        break;
                    case 18:
                        str = "CONCAT";
                        break;
                    case 19:
                        str = "ALTERNATE";
                        break;
                    case 20:
                        str = "LEFT_PAREN";
                        break;
                    case 21:
                        str = "VERTICAL_BAR";
                        break;
                    default:
                        str = "null";
                        break;
                }
                sb.append(str);
                break;
        }
    }

    public final int b() {
        int i = this.a == 13 ? this.g : 0;
        ck9[] ck9VarArr = this.c;
        if (ck9VarArr != null) {
            for (ck9 ck9Var : ck9VarArr) {
                int iB = ck9Var.b();
                if (i < iB) {
                    i = iB;
                }
            }
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ck9) {
            ck9 ck9Var = (ck9) obj;
            int i = this.a;
            if (i == ck9Var.a) {
                int iE = k36.E(i);
                if (iE == 2 || iE == 3) {
                    if (Arrays.equals(this.d, ck9Var.d)) {
                        return true;
                    }
                } else if (iE != 9) {
                    switch (iE) {
                        case 12:
                            if (this.g == ck9Var.g) {
                                String str = this.h;
                                String str2 = ck9Var.h;
                                if (str != null ? str.equals(str2) : str2 == null) {
                                    if (this.c[0].equals(ck9Var.c[0])) {
                                        return true;
                                    }
                                }
                            }
                            break;
                        case 13:
                        case 14:
                        case 15:
                            if ((this.b & 32) == (ck9Var.b & 32) && this.c[0].equals(ck9Var.c[0])) {
                                return true;
                            }
                            break;
                        case 16:
                            if ((this.b & 32) == (ck9Var.b & 32) && this.e == ck9Var.e && this.f == ck9Var.f && this.c[0].equals(ck9Var.c[0])) {
                                return true;
                            }
                            break;
                        case 17:
                        case 18:
                            if (this.c.length == ck9Var.c.length) {
                                int i2 = 0;
                                while (true) {
                                    ck9[] ck9VarArr = this.c;
                                    if (i2 >= ck9VarArr.length) {
                                        return true;
                                    }
                                    if (ck9VarArr[i2].equals(ck9Var.c[i2])) {
                                        i2++;
                                    }
                                }
                            }
                            break;
                        default:
                            return true;
                    }
                } else if ((this.b & 256) == (ck9Var.b & 256)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2;
        int iHashCode3;
        int iHashCode4;
        int iE = k36.E(this.a);
        int iE2 = k36.E(this.a);
        if (iE2 == 2 || iE2 == 3) {
            iHashCode = Arrays.hashCode(this.d);
        } else if (iE2 != 9) {
            switch (iE2) {
                case 12:
                    int i = this.g * 31;
                    String str = this.h;
                    iHashCode3 = ((str != null ? str.hashCode() : 0) * 31) + i;
                    iHashCode4 = this.c[0].hashCode();
                    iHashCode2 = (iHashCode4 * 31) + iHashCode3;
                    return iHashCode2 + iE;
                case 13:
                case 14:
                case 15:
                    iHashCode2 = (this.c[0].hashCode() * 31) + ((this.b & 32) * 31);
                    return iHashCode2 + iE;
                case 16:
                    iHashCode3 = (this.f * 31) + (this.e * 31);
                    iHashCode4 = this.c[0].hashCode();
                    iHashCode2 = (iHashCode4 * 31) + iHashCode3;
                    return iHashCode2 + iE;
                case 17:
                case 18:
                    iHashCode = Arrays.deepHashCode(this.c);
                    break;
                default:
                    return iE;
            }
        } else {
            iHashCode = this.b & 256;
        }
        iHashCode2 = iHashCode * 31;
        return iHashCode2 + iE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }
}
