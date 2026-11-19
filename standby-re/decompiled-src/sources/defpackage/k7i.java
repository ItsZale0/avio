package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class k7i {
    public final String a;
    public final Map b;
    public final rvg c;
    public final uwh d;

    public k7i(String str, Map map, rvg rvgVar, uwh uwhVar) {
        this.a = str;
        this.b = map;
        this.c = rvgVar;
        this.d = uwhVar;
    }

    public final String a() {
        return this.a;
    }

    public final Map b() {
        Map map = this.b;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    public final rvg c() {
        return this.c;
    }

    public final uwh d() {
        return this.d;
    }
}
