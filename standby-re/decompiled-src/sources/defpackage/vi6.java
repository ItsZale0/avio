package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vi6 {
    public final int a;
    public final p95 b;

    public vi6(int i, p95 p95Var) {
        this.a = i;
        this.b = p95Var;
    }

    public static vi6 a(int i, HashMap map) {
        p95 p95VarL = wa3.a;
        for (Map.Entry entry : map.entrySet()) {
            p95VarL = p95VarL.l((cb3) entry.getKey(), ((xy7) entry.getValue()).a);
        }
        return new vi6(i, p95VarL);
    }
}
