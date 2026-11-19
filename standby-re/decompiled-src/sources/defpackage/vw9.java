package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vw9 extends f51 {
    public static final int[] J = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int H;
    public final int I;
    public final int d;
    public final f51 e;
    public final f51 f;

    public vw9(f51 f51Var, f51 f51Var2) {
        this.e = f51Var;
        this.f = f51Var2;
        int size = f51Var.size();
        this.H = size;
        this.d = f51Var2.size() + size;
        this.I = Math.max(f51Var.t(), f51Var2.t()) + 1;
    }

    public static f51 D(f51 f51Var, f51 f51Var2) {
        if (f51Var2.size() == 0) {
            return f51Var;
        }
        if (f51Var.size() == 0) {
            return f51Var2;
        }
        int size = f51Var2.size() + f51Var.size();
        a51 a51Var = f51.b;
        if (size < 128) {
            int size2 = f51Var.size();
            int size3 = f51Var2.size();
            int i = size2 + size3;
            byte[] bArr = new byte[i];
            f51.k(0, size2, f51Var.size());
            f51.k(0, size2, i);
            if (size2 > 0) {
                f51Var.r(0, bArr, 0, size2);
            }
            f51.k(0, size3, f51Var2.size());
            f51.k(size2, i, i);
            if (size3 > 0) {
                f51Var2.r(0, bArr, size2, size3);
            }
            if (i == 0) {
                return a51Var;
            }
            try {
                return new a51(bArr);
            } catch (ll5 e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        if (f51Var instanceof vw9) {
            vw9 vw9Var = (vw9) f51Var;
            f51 f51Var3 = vw9Var.e;
            f51 f51Var4 = vw9Var.f;
            if (f51Var2.size() + f51Var4.size() < 128) {
                int size4 = f51Var4.size();
                int size5 = f51Var2.size();
                int i2 = size4 + size5;
                byte[] bArr2 = new byte[i2];
                f51.k(0, size4, f51Var4.size());
                f51.k(0, size4, i2);
                if (size4 > 0) {
                    f51Var4.r(0, bArr2, 0, size4);
                }
                f51.k(0, size5, f51Var2.size());
                f51.k(size4, i2, i2);
                if (size5 > 0) {
                    f51Var2.r(0, bArr2, size4, size5);
                }
                if (i2 != 0) {
                    try {
                        a51Var = new a51(bArr2);
                    } catch (ll5 e2) {
                        throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                    }
                }
                return new vw9(f51Var3, a51Var);
            }
            if (f51Var3.t() > f51Var4.t() && vw9Var.I > f51Var2.t()) {
                return new vw9(f51Var3, new vw9(f51Var4, f51Var2));
            }
        }
        if (size >= E(Math.max(f51Var.t(), f51Var2.t()) + 1)) {
            return new vw9(f51Var, f51Var2);
        }
        sw9 sw9Var = new sw9((byte) 0);
        sw9Var.a(f51Var);
        sw9Var.a(f51Var2);
        ArrayDeque arrayDeque = sw9Var.a;
        f51 vw9Var2 = (f51) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            vw9Var2 = new vw9((f51) arrayDeque.pop(), vw9Var2);
        }
        return vw9Var2;
    }

    public static int E(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return J[i];
    }

    @Override // defpackage.f51
    public final f51 A(int i, int i2) {
        int i3 = this.d;
        int iK = f51.k(i, i2, i3);
        if (iK == 0) {
            return f51.b;
        }
        if (iK == i3) {
            return this;
        }
        f51 f51Var = this.e;
        int i4 = this.H;
        if (i2 <= i4) {
            return f51Var.z(i, i2);
        }
        f51 f51Var2 = this.f;
        return i >= i4 ? f51Var2.z(i - i4, i2 - i4) : new vw9(f51Var.z(i, f51Var.size()), f51Var2.z(0, i2 - i4));
    }

    @Override // defpackage.f51
    public final void C(xy xyVar) {
        this.e.C(xyVar);
        this.f.C(xyVar);
    }

    @Override // defpackage.f51
    public final byte f(int i) {
        f51.g(i, this.d);
        return u(i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new rw9(this);
    }

    @Override // defpackage.f51
    public final void r(int i, byte[] bArr, int i2, int i3) {
        int i4 = i + i3;
        f51 f51Var = this.e;
        int i5 = this.H;
        if (i4 <= i5) {
            f51Var.r(i, bArr, i2, i3);
            return;
        }
        f51 f51Var2 = this.f;
        if (i >= i5) {
            f51Var2.r(i - i5, bArr, i2, i3);
            return;
        }
        int i6 = i5 - i;
        f51Var.r(i, bArr, i2, i6);
        f51Var2.r(0, bArr, i2 + i6, i3 - i6);
    }

    @Override // defpackage.f51
    public final boolean s(f51 f51Var) {
        p89 p89Var = new p89(this);
        y41 y41VarA = p89Var.a();
        p89 p89Var2 = new p89(f51Var);
        y41 y41VarA2 = p89Var2.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = y41VarA.size() - i;
            int size2 = y41VarA2.size() - i2;
            int iMin = Math.min(size, size2);
            if (!(i == 0 ? y41VarA.D(y41VarA2, i2, iMin) : y41VarA2.D(y41VarA, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.d;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                fw7.c();
                return false;
            }
            if (iMin == size) {
                i = 0;
                y41VarA = p89Var.a();
            } else {
                i += iMin;
                y41VarA = y41VarA;
            }
            if (iMin == size2) {
                y41VarA2 = p89Var2.a();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // defpackage.f51
    public final int size() {
        return this.d;
    }

    @Override // defpackage.f51
    public final int t() {
        return this.I;
    }

    @Override // defpackage.f51
    public final byte u(int i) {
        int i2 = this.H;
        return i < i2 ? this.e.u(i) : this.f.u(i - i2);
    }

    @Override // defpackage.f51
    public final boolean v() {
        return this.d >= E(this.I);
    }

    @Override // defpackage.f51
    public final mr1 w() {
        f51 f51Var;
        ArrayList<ByteBuffer> arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.I);
        arrayDeque.push(this);
        while (true) {
            f51Var = this.e;
            if (!(f51Var instanceof vw9)) {
                break;
            }
            this = (vw9) f51Var;
            arrayDeque.push(this);
        }
        y41 y41Var = (y41) f51Var;
        while (true) {
            if (!(y41Var != null)) {
                fm5 fm5Var = new fm5((byte) 0);
                fm5Var.b = arrayList.iterator();
                fm5Var.d = 0;
                for (ByteBuffer byteBuffer : arrayList) {
                    fm5Var.d++;
                }
                fm5Var.e = -1;
                if (!fm5Var.a()) {
                    fm5Var.c = ki5.b;
                    fm5Var.f = 0;
                }
                return new kr1(fm5Var);
            }
            y41 y41Var2 = null;
            if (y41Var == null) {
                lac.b();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                f51 f51Var2 = ((vw9) arrayDeque.pop()).f;
                while (f51Var2 instanceof vw9) {
                    vw9 vw9Var = (vw9) f51Var2;
                    arrayDeque.push(vw9Var);
                    f51Var2 = vw9Var.e;
                }
                y41 y41Var3 = (y41) f51Var2;
                if (!y41Var3.isEmpty()) {
                    y41Var2 = y41Var3;
                    break;
                }
            }
            arrayList.add(y41Var.a());
            y41Var = y41Var2;
        }
    }

    @Override // defpackage.f51
    public final int x(int i, int i2, int i3) {
        int i4 = i2 + i3;
        f51 f51Var = this.e;
        int i5 = this.H;
        if (i4 <= i5) {
            return f51Var.x(i, i2, i3);
        }
        f51 f51Var2 = this.f;
        if (i2 >= i5) {
            return f51Var2.x(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return f51Var2.x(f51Var.x(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.f51
    public final f51 z(int i, int i2) {
        return A(i, i2);
    }
}
