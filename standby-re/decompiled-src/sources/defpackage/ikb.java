package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ikb {
    public int a = 0;
    public final HashMap b = new HashMap();
    public boolean c = true;
    public f51 d = f51.b;
    public boolean e = false;

    public final ekb a() {
        s95 s95Var = cb3.c;
        s95 s95VarA = s95Var;
        s95 s95VarA2 = s95VarA;
        s95 s95VarA3 = s95VarA2;
        for (Map.Entry entry : this.b.entrySet()) {
            cb3 cb3Var = (cb3) entry.getKey();
            qb3 qb3Var = (qb3) entry.getValue();
            int iOrdinal = qb3Var.ordinal();
            if (iOrdinal == 0) {
                s95VarA3 = s95VarA3.a(cb3Var);
            } else if (iOrdinal == 1) {
                s95VarA = s95VarA.a(cb3Var);
            } else {
                if (iOrdinal != 2) {
                    v0i.c("Encountered invalid change type: %s", qb3Var);
                    throw null;
                }
                s95VarA2 = s95VarA2.a(cb3Var);
            }
        }
        return new ekb(this.d, this.e, s95VarA, s95VarA2, s95VarA3);
    }
}
