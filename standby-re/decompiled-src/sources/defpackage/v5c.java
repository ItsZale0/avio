package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v5c implements lw5 {
    public final tt5 a;
    public final List b;
    public final boolean c;

    public v5c(tt5 tt5Var, List list, boolean z) {
        tt5Var.getClass();
        list.getClass();
        this.a = tt5Var;
        this.b = list;
        this.c = z;
    }

    public final String a(boolean z) {
        String name;
        tt5 tt5Var = this.a;
        Class clsS = qri.s(tt5Var);
        if (!clsS.isArray()) {
            name = (z && clsS.isPrimitive()) ? qri.t(tt5Var).getName() : clsS.getName();
        } else if (clsS.equals(boolean[].class)) {
            name = "kotlin.BooleanArray";
        } else if (clsS.equals(char[].class)) {
            name = "kotlin.CharArray";
        } else if (clsS.equals(byte[].class)) {
            name = "kotlin.ByteArray";
        } else if (clsS.equals(short[].class)) {
            name = "kotlin.ShortArray";
        } else if (clsS.equals(int[].class)) {
            name = "kotlin.IntArray";
        } else if (clsS.equals(float[].class)) {
            name = "kotlin.FloatArray";
        } else if (clsS.equals(long[].class)) {
            name = "kotlin.LongArray";
        } else {
            name = clsS.equals(double[].class) ? "kotlin.DoubleArray" : "kotlin.Array";
        }
        List list = this.b;
        return wn7.m(name, list.isEmpty() ? "" : es1.U0(list, ", ", "<", ">", new xnb(this), 24), e() ? "?" : "");
    }

    @Override // defpackage.lw5
    public final boolean e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v5c)) {
            return false;
        }
        v5c v5cVar = (v5c) obj;
        return this.a.equals(v5cVar.a) && qk5.e(this.b, v5cVar.b) && this.c == v5cVar.c;
    }

    @Override // defpackage.lw5
    public final List g() {
        return this.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c ? 1 : 0) + wn7.d(this.a.hashCode() * 31, 31, this.b);
    }

    @Override // defpackage.lw5
    public final hu5 j() {
        return this.a;
    }

    public final String toString() {
        return a(false).concat(" (Kotlin reflection is not available)");
    }
}
