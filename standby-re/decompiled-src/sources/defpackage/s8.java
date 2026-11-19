package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class s8 implements bj4, Serializable {
    public final int H;
    public final Object a;
    public final Class b;
    public final String c;
    public final String d;
    public final boolean e;
    public final byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public s8(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.a = obj;
        this.b = cls;
        this.c = str;
        this.d = str2;
        this.e = (i2 & 1) == 1;
        this.f = i;
        this.H = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s8)) {
            return false;
        }
        s8 s8Var = (s8) obj;
        return this.e == s8Var.e && this.f == s8Var.f && this.H == s8Var.H && qk5.e(this.a, s8Var.a) && this.b.equals(s8Var.b) && this.c.equals(s8Var.c) && this.d.equals(s8Var.d);
    }

    @Override // defpackage.bj4
    public final int getArity() {
        return this.f;
    }

    public final int hashCode() {
        Object obj = this.a;
        return ((((wn7.c(wn7.c((this.b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31) + this.H;
    }

    public final String toString() {
        return uj9.a.i(this);
    }
}
