package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qwd {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final bzf a = new bzf();
    public final StringBuilder b = new StringBuilder();

    public static void a(bzf bzfVar) {
        while (true) {
            for (boolean z = true; bzfVar.B() > 0 && z; z = false) {
                int i = bzfVar.b;
                byte[] bArr = bzfVar.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    bzfVar.E(1);
                } else {
                    int i2 = bzfVar.c;
                    if (i + 2 <= i2) {
                        int i3 = i + 1;
                        if (b == 47) {
                            int i4 = i + 2;
                            if (bArr[i3] == 42) {
                                while (true) {
                                    int i5 = i4 + 1;
                                    if (i5 >= i2) {
                                        break;
                                    }
                                    if (((char) bArr[i4]) == '*' && ((char) bArr[i5]) == '/') {
                                        i2 = i4 + 2;
                                        i4 = i2;
                                    } else {
                                        i4 = i5;
                                    }
                                }
                                bzfVar.E(i2 - bzfVar.b);
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return;
        }
    }

    public static String b(bzf bzfVar, StringBuilder sb) {
        a(bzfVar);
        if (bzfVar.B() == 0) {
            return null;
        }
        String strC = c(bzfVar, sb);
        if (!strC.isEmpty()) {
            return strC;
        }
        char cI = (char) bzfVar.I();
        StringBuilder sb2 = new StringBuilder(String.valueOf(cI).length());
        sb2.append(cI);
        return sb2.toString();
    }

    public static String c(bzf bzfVar, StringBuilder sb) {
        char c2;
        sb.setLength(0);
        int i = bzfVar.b;
        int i2 = bzfVar.c;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (i < i2 && !z) {
                    c2 = (char) bzfVar.a[i];
                    if ((c2 >= 'A' && c2 <= 'Z') || ((c2 >= 'a' && c2 <= 'z') || ((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                        break;
                    }
                    z = true;
                } else {
                    break loop0;
                }
            }
            sb.append(c2);
            i++;
        }
        bzfVar.E(i - bzfVar.b);
        return sb.toString();
    }
}
