package defpackage;

import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class f71 extends akc {
    public final r6b b;
    public final df9 c;

    public f71() {
        r6b r6bVarF = sa5.f(new e71(511));
        this.b = r6bVarF;
        this.c = qri.f(r6bVarF);
    }

    public static String g(double d) {
        return d % 1.0d == 0.0d ? String.valueOf((long) d) : u9b.d1(u9b.d1(String.format(Locale.US, "%.9f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), '0'), '.');
    }

    public static boolean h(char c) {
        return cf0.o1(new Character[]{'+', '-', 215, 247}).contains(Character.valueOf(c));
    }

    public static String i(String str) {
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        return u9b.b1(strReplaceAll).toString();
    }

    public static String j(String str) {
        String string;
        String string2;
        String string3;
        String string4;
        String strN0 = bab.n0(bab.n0(i(str), "×", "*"), "÷", "/");
        Pattern patternCompile = Pattern.compile("([+\\-*/])\\s*([+*/])+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strN0).replaceAll("$2");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("([+\\-*/])\\s*([+*/])\\s*-");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("$2-");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile("^(\\d+(?:\\.\\d+)?)%$");
        patternCompile3.getClass();
        my0 my0Var = new my0((byte) 7);
        Matcher matcher = patternCompile3.matcher(strReplaceAll2);
        matcher.getClass();
        int i = 0;
        zt6 zt6VarQ = l5c.q(matcher, 0, strReplaceAll2);
        if (zt6VarQ == null) {
            string = strReplaceAll2.toString();
        } else {
            int length = strReplaceAll2.length();
            StringBuilder sb = new StringBuilder(length);
            int i2 = 0;
            while (true) {
                sb.append((CharSequence) strReplaceAll2, i2, zt6VarQ.b().a);
                sb.append((CharSequence) my0Var.invoke(zt6VarQ));
                i2 = zt6VarQ.b().b + 1;
                zt6VarQ = zt6VarQ.d();
                if (i2 >= length) {
                    break;
                }
                if (zt6VarQ == null) {
                    sb.append((CharSequence) strReplaceAll2, i2, length);
                    break;
                }
            }
            string = sb.toString();
        }
        Pattern patternCompile4 = Pattern.compile("(\\d+(?:\\.\\d+)?)\\s*([+\\-])\\s*(\\d+(?:\\.\\d+)?)%");
        patternCompile4.getClass();
        my0 my0Var2 = new my0((byte) 8);
        string.getClass();
        Matcher matcher2 = patternCompile4.matcher(string);
        matcher2.getClass();
        zt6 zt6VarQ2 = l5c.q(matcher2, 0, string);
        if (zt6VarQ2 == null) {
            string2 = string.toString();
        } else {
            int length2 = string.length();
            StringBuilder sb2 = new StringBuilder(length2);
            int i3 = 0;
            while (true) {
                sb2.append((CharSequence) string, i3, zt6VarQ2.b().a);
                sb2.append((CharSequence) my0Var2.invoke(zt6VarQ2));
                i3 = zt6VarQ2.b().b + 1;
                zt6VarQ2 = zt6VarQ2.d();
                if (i3 >= length2) {
                    break;
                }
                if (zt6VarQ2 == null) {
                    sb2.append((CharSequence) string, i3, length2);
                    break;
                }
            }
            string2 = sb2.toString();
        }
        Pattern patternCompile5 = Pattern.compile("(\\d+(?:\\.\\d+)?)\\s*([*/])\\s*(\\d+(?:\\.\\d+)?)%");
        patternCompile5.getClass();
        my0 my0Var3 = new my0((byte) 9);
        string2.getClass();
        Matcher matcher3 = patternCompile5.matcher(string2);
        matcher3.getClass();
        zt6 zt6VarQ3 = l5c.q(matcher3, 0, string2);
        if (zt6VarQ3 == null) {
            string3 = string2.toString();
        } else {
            int length3 = string2.length();
            StringBuilder sb3 = new StringBuilder(length3);
            int i4 = 0;
            while (true) {
                sb3.append((CharSequence) string2, i4, zt6VarQ3.b().a);
                sb3.append((CharSequence) my0Var3.invoke(zt6VarQ3));
                i4 = zt6VarQ3.b().b + 1;
                zt6VarQ3 = zt6VarQ3.d();
                if (i4 >= length3) {
                    break;
                }
                if (zt6VarQ3 == null) {
                    sb3.append((CharSequence) string2, i4, length3);
                    break;
                }
            }
            string3 = sb3.toString();
        }
        Pattern patternCompile6 = Pattern.compile("(\\d+(?:\\.\\d+)?)%");
        patternCompile6.getClass();
        my0 my0Var4 = new my0((byte) 10);
        string3.getClass();
        Matcher matcher4 = patternCompile6.matcher(string3);
        matcher4.getClass();
        zt6 zt6VarQ4 = l5c.q(matcher4, 0, string3);
        if (zt6VarQ4 == null) {
            string4 = string3.toString();
        } else {
            int length4 = string3.length();
            StringBuilder sb4 = new StringBuilder(length4);
            while (true) {
                sb4.append((CharSequence) string3, i, zt6VarQ4.b().a);
                sb4.append((CharSequence) my0Var4.invoke(zt6VarQ4));
                i = zt6VarQ4.b().b + 1;
                zt6VarQ4 = zt6VarQ4.d();
                if (i >= length4) {
                    break;
                }
                if (zt6VarQ4 == null) {
                    sb4.append((CharSequence) string3, i, length4);
                    break;
                }
            }
            string4 = sb4.toString();
        }
        Pattern patternCompile7 = Pattern.compile("([+\\-*/])\\s*$");
        patternCompile7.getClass();
        string4.getClass();
        String strReplaceAll3 = patternCompile7.matcher(string4).replaceAll("");
        strReplaceAll3.getClass();
        Pattern patternCompile8 = Pattern.compile("--");
        patternCompile8.getClass();
        String strReplaceAll4 = patternCompile8.matcher(strReplaceAll3).replaceAll("+");
        strReplaceAll4.getClass();
        Pattern patternCompile9 = Pattern.compile("\\+-");
        patternCompile9.getClass();
        String strReplaceAll5 = patternCompile9.matcher(strReplaceAll4).replaceAll("-");
        strReplaceAll5.getClass();
        Pattern patternCompile10 = Pattern.compile("-\\+");
        patternCompile10.getClass();
        String strReplaceAll6 = patternCompile10.matcher(strReplaceAll5).replaceAll("-");
        strReplaceAll6.getClass();
        Pattern patternCompile11 = Pattern.compile("\\+\\+");
        patternCompile11.getClass();
        String strReplaceAll7 = patternCompile11.matcher(strReplaceAll6).replaceAll("+");
        strReplaceAll7.getClass();
        return strReplaceAll7;
    }

    public final void f() {
        r6b r6bVar;
        Object value;
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, e71.a((e71) value, null, false, false, null, false, "", null, 319)));
    }

    public final void k() {
        r6b r6bVar;
        Object value;
        do {
            r6bVar = this.b;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, e71.a((e71) value, null, false, false, null, true, "⚠", null, 319)));
    }

    public final void l(String str) {
        while (true) {
            r6b r6bVar = this.b;
            Object value = r6bVar.getValue();
            String str2 = str;
            if (r6bVar.l(value, e71.a((e71) value, null, false, false, null, false, null, str2, 255))) {
                return;
            } else {
                str = str2;
            }
        }
    }
}
