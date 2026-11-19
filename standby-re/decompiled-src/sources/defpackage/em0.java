package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class em0 extends mg2 {
    public final String a;
    public final String b;
    public final List c;
    public final mg2 d;
    public final int e;

    public em0(String str, String str2, List list, mg2 mg2Var, int i) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = mg2Var;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mg2) {
            em0 em0Var = (em0) ((mg2) obj);
            if (this.a.equals(em0Var.a)) {
                String str = em0Var.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c.equals(em0Var.c)) {
                        mg2 mg2Var = em0Var.d;
                        mg2 mg2Var2 = this.d;
                        if (mg2Var2 != null ? mg2Var2.equals(mg2Var) : mg2Var == null) {
                            if (this.e == em0Var.e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        String str = this.b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        mg2 mg2Var = this.d;
        return ((iHashCode2 ^ (mg2Var != null ? mg2Var.hashCode() : 0)) * 1000003) ^ this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", frames=");
        sb.append(this.c);
        sb.append(", causedBy=");
        sb.append(this.d);
        sb.append(", overflowCount=");
        return wn7.h(this.e, "}", sb);
    }
}
