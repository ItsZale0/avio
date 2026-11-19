package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t63 {
    public static final sq1 a;
    public static final Map b;
    public static final Map c;

    static {
        sq1 sq1Var = new sq1(225.0f, 225.0f);
        a = sq1Var;
        b = mt6.b0(new l48('.', sq1Var), new l48('-', new sq1(90.0f, 270.0f)), new l48('|', new sq1(0.0f, 180.0f)), new l48('a', new sq1(90.0f, 180.0f)), new l48('b', new sq1(180.0f, 270.0f)), new l48('c', new sq1(90.0f, 0.0f)), new l48('d', new sq1(0.0f, 270.0f)), new l48('/', new sq1(45.0f, 225.0f)), new l48('\\', new sq1(135.0f, 315.0f)));
        c = mt6.b0(new l48(v63.CLASSIC, mt6.b0(new l48(0, aq2.a0("a-b", "|.|", "|.|", "|.|", "|.|", "c-d")), new l48(1, aq2.a0(".b.", ".|.", ".|.", ".|.", ".|.", ".|.")), new l48(2, aq2.a0("a-b", "..|", "a-d", "|..", "|..", "c-d")), new l48(3, aq2.a0("a-b", "..|", ".-b", "..|", "..|", "c-d")), new l48(4, aq2.a0("|.|", "|.|", "c-b", "..|", "..|", "..|")), new l48(5, aq2.a0("a-b", "|..", "c-b", "..|", "..|", "c-d")), new l48(6, aq2.a0("a-b", "|..", "a-b", "|.|", "|.|", "c-d")), new l48(7, aq2.a0("a-b", "..|", "..|", "..|", "..|", "..|")), new l48(8, aq2.a0("a-b", "|.|", ".-.", "|.|", "|.|", "c-d")), new l48(9, aq2.a0("a-b", "|.|", "c-b", "..|", "..|", "c-d")))), new l48(v63.SEGMENTED, mt6.b0(new l48(0, aq2.a0("---", "|.|", "|.|", "|.|", "|.|", "---")), new l48(1, aq2.a0("..|", "..|", "..|", "..|", "..|", "..|")), new l48(2, aq2.a0("---", "..|", "---", "|..", "|..", "---")), new l48(3, aq2.a0("---", "..|", "---", "..|", "..|", "---")), new l48(4, aq2.a0("|.|", "|.|", "---", "..|", "..|", "..|")), new l48(5, aq2.a0("---", "|..", "---", "..|", "..|", "---")), new l48(6, aq2.a0("---", "|..", "---", "|.|", "|.|", "---")), new l48(7, aq2.a0("---", "..|", "..|", "..|", "..|", "..|")), new l48(8, aq2.a0("---", "|.|", "---", "|.|", "|.|", "---")), new l48(9, aq2.a0("---", "|.|", "---", "..|", "..|", "---")))), new l48(v63.MODERN, mt6.b0(new l48(0, aq2.a0("/-\\", "|.|", "|.|", "|.|", "|.|", "\\-/")), new l48(1, aq2.a0(".|/", "..|", "..|", "..|", "..|", "/.|")), new l48(2, aq2.a0("/-\\", "..|", "/-/", "|..", "|..", "\\-/")), new l48(3, aq2.a0("/-\\", "..|", ".-/", "..|", "..|", "/-\\")), new l48(4, aq2.a0("|.|", "|.|", "\\-/", "..|", "..|", "..|")), new l48(5, aq2.a0("/-\\", "|..", "\\-/", "..|", "..|", "/-\\")), new l48(6, aq2.a0("/-\\", "|..", "/-\\", "|.|", "|.|", "\\-/")), new l48(7, aq2.a0("/-\\", "..|", "..|", "..|", "..|", "..|")), new l48(8, aq2.a0("/-\\", "|.|", "/-\\", "|.|", "|.|", "\\-/")), new l48(9, aq2.a0("/-\\", "|.|", "\\-/", "..|", "..|", "/-/")))), new l48(v63.BOLD, mt6.b0(new l48(0, aq2.a0("aab", "|.|", "|.|", "|.|", "|.|", "cdd")), new l48(1, aq2.a0(".bb", ".|.", ".|.", ".|.", ".|.", ".dd")), new l48(2, aq2.a0("aab", "..|", "a-d", "|..", "|..", "cdd")), new l48(3, aq2.a0("aab", "..|", ".-b", "..|", "..|", "cdd")), new l48(4, aq2.a0("|.|", "|.|", "c-b", "..|", "..|", "..|")), new l48(5, aq2.a0("a-b", "|..", "c-b", "..|", "..|", "cdd")), new l48(6, aq2.a0("a-b", "|..", "a-b", "|.|", "|.|", "cdd")), new l48(7, aq2.a0("aab", "..|", "..|", "..|", "..|", "..|")), new l48(8, aq2.a0("aab", "|.|", "c-b", "|.|", "c-b", "cdd")), new l48(9, aq2.a0("aab", "|.|", "c-b", "..|", "..|", ".-d")))), new l48(v63.MINIMAL, mt6.b0(new l48(0, aq2.a0(".-.", "|.|", "|.|", "|.|", "|.|", ".-.")), new l48(1, aq2.a0("..|", "..|", "..|", "..|", "..|", "..|")), new l48(2, aq2.a0(".-.", "..|", ".-.", "|..", "|..", ".-.")), new l48(3, aq2.a0(".-.", "..|", ".-.", "..|", "..|", ".-.")), new l48(4, aq2.a0("|.|", "|.|", ".-.", "..|", "..|", "..|")), new l48(5, aq2.a0(".-.", "|..", ".-.", "..|", "..|", ".-.")), new l48(6, aq2.a0(".-.", "|..", ".-.", "|.|", "|.|", ".-.")), new l48(7, aq2.a0(".-.", "..|", "..|", "..|", "..|", "..|")), new l48(8, aq2.a0(".-.", "|.|", ".-.", "|.|", "|.|", ".-.")), new l48(9, aq2.a0(".-.", "|.|", ".-.", "..|", "..|", ".-.")))));
    }

    public static i95 a(int i, v63 v63Var) {
        v63Var.getClass();
        Map map = c;
        Map map2 = (Map) map.get(v63Var);
        if (map2 == null) {
            map2 = (Map) mt6.Z(v63.CLASSIC, map);
        }
        List<String> list = (List) map2.get(Integer.valueOf(i));
        if (list == null) {
            list = (List) mt6.Z(0, map2);
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            ArrayList arrayList2 = new ArrayList(str.length());
            for (int i2 = 0; i2 < str.length(); i2++) {
                arrayList2.add(c(str.charAt(i2)));
            }
            js1.C0(arrayList, arrayList2);
        }
        return ig2.a0(arrayList);
    }

    public static x2 b(int i, int i2, boolean z, v63 v63Var) {
        String strI0;
        v63Var.getClass();
        if (z) {
            strI0 = u9b.I0(2, String.valueOf(i));
        } else {
            if (i == 0) {
                i = 12;
            } else if (i > 12) {
                i -= 12;
            }
            strI0 = u9b.I0(2, String.valueOf(i));
        }
        String strI1 = u9b.I0(2, String.valueOf(i2));
        return ig2.F(a(jwe.E(strI0.charAt(0)), v63Var), a(jwe.E(strI0.charAt(1)), v63Var), a(jwe.E(strI1.charAt(0)), v63Var), a(jwe.E(strI1.charAt(1)), v63Var));
    }

    public static sq1 c(char c2) {
        sq1 sq1Var = (sq1) b.get(Character.valueOf(c2));
        return sq1Var == null ? a : sq1Var;
    }
}
