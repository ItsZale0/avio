package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wj4 {
    public static final wj4 c = new wj4(aq2.a0(qj4.c, tj4.c, rj4.c, sj4.c));
    public final List a;
    public final LinkedHashMap b;

    public wj4(List list) {
        this.a = list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            of4 of4Var = ((uj4) obj).a;
            Object arrayList = linkedHashMap.get(of4Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(of4Var, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.b = linkedHashMap;
    }

    public final vj4 a(of4 of4Var, String str) {
        Integer numValueOf;
        of4Var.getClass();
        List<uj4> list = (List) this.b.get(of4Var);
        if (list == null) {
            return null;
        }
        for (uj4 uj4Var : list) {
            int i = 0;
            if (bab.p0(str, uj4Var.b, false)) {
                String strSubstring = str.substring(uj4Var.b.length());
                if (strSubstring.length() == 0) {
                    numValueOf = null;
                    break;
                }
                int length = strSubstring.length();
                int i2 = 0;
                while (true) {
                    if (i >= length) {
                        numValueOf = Integer.valueOf(i2);
                        break;
                    }
                    int iCharAt = strSubstring.charAt(i) - '0';
                    if (iCharAt < 0 || iCharAt >= 10) {
                        numValueOf = null;
                        break;
                    }
                    i2 = (i2 * 10) + iCharAt;
                    i++;
                }
                if (numValueOf != null) {
                    return new vj4(uj4Var, numValueOf.intValue());
                }
            }
        }
        return null;
    }
}
