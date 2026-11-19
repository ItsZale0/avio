package defpackage;

import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d51 implements Iterable {
    public static final qh6 a = new qh6(new byte[0]);

    public static d51 a(int i, Iterator it) {
        if (i == 1) {
            return (d51) it.next();
        }
        int i2 = i >>> 1;
        return a(i2, it).e(a(i - i2, it));
    }

    public static c51 r() {
        return new c51();
    }

    public final d51 e(d51 d51Var) {
        int size = size();
        int size2 = d51Var.size();
        if (((long) size) + ((long) size2) >= 2147483647L) {
            StringBuilder sb = new StringBuilder(53);
            sb.append("ByteString would be too long: ");
            sb.append(size);
            sb.append("+");
            sb.append(size2);
            throw new IllegalArgumentException(sb.toString());
        }
        int[] iArr = uw9.I;
        uw9 uw9Var = this instanceof uw9 ? (uw9) this : null;
        if (d51Var.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return d51Var;
        }
        int size3 = d51Var.size() + size();
        if (size3 < 128) {
            int size4 = size();
            int size5 = d51Var.size();
            byte[] bArr = new byte[size4 + size5];
            f(0, bArr, 0, size4);
            d51Var.f(0, bArr, size4, size5);
            return new qh6(bArr);
        }
        if (uw9Var != null) {
            d51 d51Var2 = uw9Var.c;
            d51 d51Var3 = uw9Var.d;
            if (d51Var.size() + d51Var3.size() < 128) {
                int size6 = d51Var3.size();
                int size7 = d51Var.size();
                byte[] bArr2 = new byte[size6 + size7];
                d51Var3.f(0, bArr2, 0, size6);
                d51Var.f(0, bArr2, size6, size7);
                return new uw9(d51Var2, new qh6(bArr2));
            }
            if (d51Var2.k() > d51Var3.k() && uw9Var.f > d51Var.k()) {
                return new uw9(d51Var2, new uw9(d51Var3, d51Var));
            }
        }
        return size3 >= uw9.I[Math.max(k(), d51Var.k()) + 1] ? new uw9(this, d51Var) : khg.e(new khg((byte) 8), this, d51Var);
    }

    public final void f(int i, byte[] bArr, int i2, int i3) {
        if (i < 0) {
            js.k(30, i, "Source offset < 0: ");
            return;
        }
        if (i2 < 0) {
            js.k(30, i2, "Target offset < 0: ");
            return;
        }
        if (i3 < 0) {
            js.k(23, i3, "Length < 0: ");
            return;
        }
        int i4 = i + i3;
        if (i4 > size()) {
            js.k(34, i4, "Source end offset < 0: ");
            return;
        }
        int i5 = i2 + i3;
        if (i5 > bArr.length) {
            js.k(34, i5, "Target end offset < 0: ");
        } else if (i3 > 0) {
            g(i, bArr, i2, i3);
        }
    }

    public abstract void g(int i, byte[] bArr, int i2, int i3);

    public int k() {
        return 0;
    }

    public boolean l() {
        return true;
    }

    public abstract boolean n();

    public abstract int s(int i, int i2, int i3);

    public abstract int size();

    public abstract int t(int i, int i2, int i3);

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }

    public abstract int u();

    public abstract String v();

    public final String w() {
        try {
            return v();
        } catch (UnsupportedEncodingException e) {
            js.p("UTF-8 not supported?", e);
            return null;
        }
    }

    public abstract void x(OutputStream outputStream, int i, int i2);
}
