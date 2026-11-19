package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dfa {
    public final String a;
    public final Map b;

    public dfa(Map map, String str) {
        qk5.u(str, "policyName");
        this.a = str;
        qk5.u(map, "rawConfigValue");
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dfa) {
            dfa dfaVar = (dfa) obj;
            if (this.a.equals(dfaVar.a) && this.b.equals(dfaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "policyName");
        c24VarT.c(this.b, "rawConfigValue");
        return c24VarT.toString();
    }
}
