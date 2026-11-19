package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v8e {
    public final String a;
    public final double b;
    public final double c;
    public final double d;
    public final int e;

    public v8e(String str, double d, double d2, double d3, int i) {
        this.a = str;
        this.c = d;
        this.b = d2;
        this.d = d3;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v8e)) {
            return false;
        }
        v8e v8eVar = (v8e) obj;
        return ve1.z(this.a, v8eVar.a) && this.b == v8eVar.b && this.c == v8eVar.c && this.e == v8eVar.e && Double.compare(this.d, v8eVar.d) == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Double.valueOf(this.b), Double.valueOf(this.c), Double.valueOf(this.d), Integer.valueOf(this.e)});
    }

    public final String toString() {
        v07 v07Var = new v07(this);
        v07Var.i(this.a, "name");
        v07Var.i(Double.valueOf(this.c), "minBound");
        v07Var.i(Double.valueOf(this.b), "maxBound");
        v07Var.i(Double.valueOf(this.d), "percent");
        v07Var.i(Integer.valueOf(this.e), "count");
        return v07Var.toString();
    }
}
