package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oj5 {
    public final String a;

    public oj5(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oj5) {
            return ve1.z(this.a, ((oj5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        v07 v07Var = new v07(this);
        v07Var.i(this.a, "token");
        return v07Var.toString();
    }
}
