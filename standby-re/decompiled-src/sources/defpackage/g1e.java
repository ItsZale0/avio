package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g1e {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.List] */
    public g1e(String str, j0e j0eVar) {
        String str2 = j0eVar.b;
        long j = j0eVar.c;
        long j2 = j0eVar.d;
        long j3 = j0eVar.e;
        long j4 = j0eVar.f;
        ?? arrayList = j0eVar.h;
        if (arrayList == 0) {
            Map map = j0eVar.g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new m0e((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    public static g1e a(p41 p41Var) throws IOException {
        if (i1e.g(p41Var) != 538247942) {
            throw new IOException();
        }
        String strK = i1e.k(p41Var);
        String strK2 = i1e.k(p41Var);
        long jI = i1e.i(p41Var);
        long jI2 = i1e.i(p41Var);
        long jI3 = i1e.i(p41Var);
        long jI4 = i1e.i(p41Var);
        int iG = i1e.g(p41Var);
        if (iG < 0) {
            dm3.g(k36.l(iG, "readHeaderList size=", new StringBuilder(String.valueOf(iG).length() + 20)));
            return null;
        }
        List arrayList = iG == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < iG; i++) {
            arrayList.add(new m0e(i1e.k(p41Var).intern(), i1e.k(p41Var).intern()));
        }
        return new g1e(strK, strK2, jI, jI2, jI3, jI4, arrayList);
    }

    public g1e(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = true == "".equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }
}
