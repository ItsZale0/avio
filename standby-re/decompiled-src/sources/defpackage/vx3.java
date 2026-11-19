package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vx3 extends ks0 {
    public static final vx3 b = new vx3(Collections.singletonList("__name__"));
    public static final vx3 c = new vx3(Collections.singletonList("__update_time__"));
    public static final vx3 d = new vx3(Collections.singletonList("__create_time__"));
    public static final vx3 e = new vx3(Collections.EMPTY_LIST);

    public static vx3 t(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        boolean z = false;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\\') {
                i++;
                if (i == str.length()) {
                    fw7.y("Trailing escape character is not allowed");
                    return null;
                }
                sb.append(str.charAt(i));
            } else if (cCharAt == '.') {
                if (z) {
                    sb.append(cCharAt);
                } else {
                    String string = sb.toString();
                    if (string.isEmpty()) {
                        fw7.y(k36.p("Invalid field path (", str, "). Paths must not be empty, begin with '.', end with '.', or contain '..'"));
                        return null;
                    }
                    StringBuilder sb2 = new StringBuilder();
                    arrayList.add(string);
                    sb = sb2;
                }
            } else if (cCharAt == '`') {
                z = !z;
            } else {
                sb.append(cCharAt);
            }
            i++;
        }
        String string2 = sb.toString();
        if (string2.isEmpty()) {
            fw7.y(k36.p("Invalid field path (", str, "). Paths must not be empty, begin with '.', end with '.', or contain '..'"));
            return null;
        }
        arrayList.add(string2);
        return new vx3(arrayList);
    }

    @Override // defpackage.ks0
    public final String f() {
        char cCharAt;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return sb.toString();
            }
            if (i > 0) {
                sb.append(".");
            }
            String strReplace = ((String) list.get(i)).replace("\\", "\\\\").replace("`", "\\`");
            if (strReplace.isEmpty() || ((cCharAt = strReplace.charAt(0)) != '_' && ((cCharAt < 'a' || cCharAt > 'z') && (cCharAt < 'A' || cCharAt > 'Z')))) {
                strReplace = k36.j('`', "`", strReplace);
                break;
            }
            for (int i2 = 1; i2 < strReplace.length(); i2++) {
                char cCharAt2 = strReplace.charAt(i2);
                if (cCharAt2 != '_' && ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && (cCharAt2 < '0' || cCharAt2 > '9')))) {
                    strReplace = k36.j('`', "`", strReplace);
                    break;
                    break;
                }
            }
            sb.append(strReplace);
            i++;
        }
    }
}
