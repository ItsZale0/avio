package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mp9 extends ks0 {
    public static final mp9 b = new mp9(Collections.EMPTY_LIST);

    public static mp9 t(List list) {
        return list.isEmpty() ? b : new mp9(list);
    }

    public static mp9 u(String str) {
        if (str.contains("//")) {
            fw7.y(k36.p("Invalid path (", str, "). Paths must not contain // in them."));
            return null;
        }
        String[] strArrSplit = str.split("/");
        ArrayList arrayList = new ArrayList(strArrSplit.length);
        for (String str2 : strArrSplit) {
            if (!str2.isEmpty()) {
                arrayList.add(str2);
            }
        }
        return new mp9(arrayList);
    }

    @Override // defpackage.ks0
    public final ks0 k(List list) {
        return new mp9(list);
    }
}
