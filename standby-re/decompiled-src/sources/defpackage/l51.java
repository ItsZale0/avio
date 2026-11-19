package defpackage;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l51 implements Cloneable {
    public final char[] a;
    public long b = -1;
    public long c = Long.MAX_VALUE;
    public k51 d;

    public l51(char[] cArr) {
        this.a = cArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l51)) {
            return false;
        }
        l51 l51Var = (l51) obj;
        if (this.b == l51Var.b && this.c == l51Var.c && Arrays.equals(this.a, l51Var.a)) {
            return Objects.equals(this.d, l51Var.d);
        }
        return false;
    }

    @Override // 
    public l51 g() {
        try {
            return (l51) super.clone();
        } catch (CloneNotSupportedException unused) {
            lac.i();
            return null;
        }
    }

    public int hashCode() {
        int iHashCode = Arrays.hashCode(this.a) * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        k51 k51Var = this.d;
        return (i2 + (k51Var != null ? k51Var.hashCode() : 0)) * 31;
    }

    public final String n() {
        String str = new String(this.a);
        if (str.length() < 1) {
            return "";
        }
        long j = this.c;
        if (j != Long.MAX_VALUE) {
            long j2 = this.b;
            if (j >= j2) {
                return str.substring((int) j2, ((int) j) + 1);
            }
        }
        long j3 = this.b;
        return str.substring((int) j3, ((int) j3) + 1);
    }

    public float r() {
        if (this instanceof n51) {
            return ((n51) this).r();
        }
        return Float.NaN;
    }

    public int s() {
        if (this instanceof n51) {
            return ((n51) this).s();
        }
        return 0;
    }

    public final String t() {
        String string = getClass().toString();
        return string.substring(string.lastIndexOf(46) + 1);
    }

    public String toString() {
        long j = this.b;
        long j2 = this.c;
        if (j > j2 || j2 == Long.MAX_VALUE) {
            StringBuilder sb = new StringBuilder();
            sb.append(getClass());
            sb.append(" (INVALID, ");
            sb.append(this.b);
            sb.append("-");
            return dh2.j(this.c, ")", sb);
        }
        return t() + " (" + this.b + " : " + this.c + ") <<" + new String(this.a).substring((int) this.b, ((int) this.c) + 1) + ">>";
    }

    public final void u(long j) {
        if (this.c == Long.MAX_VALUE) {
            this.c = j;
            k51 k51Var = this.d;
            if (k51Var != null) {
                k51Var.v(this);
            }
        }
    }
}
