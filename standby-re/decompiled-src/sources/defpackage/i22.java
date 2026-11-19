package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i22 extends d3 {
    public final ArrayDeque a;
    public ArrayDeque b;
    public int c;
    public boolean d;
    public int e;
    public static final bo4 f = new bo4((byte) 10);
    public static final go4 H = new go4((byte) 10);
    public static final az4 I = new az4((byte) 10);
    public static final ox5 J = new ox5((byte) 10);

    public i22() {
        this.e = 0;
        this.a = new ArrayDeque();
    }

    @Override // defpackage.d3
    public final void H(byte[] bArr, int i, int i2) {
        Q(I, i2, bArr, i);
    }

    @Override // defpackage.d3
    public final int I() {
        return Q(f, 1, null, 0);
    }

    @Override // defpackage.d3
    public final int J() {
        return this.c;
    }

    @Override // defpackage.d3
    public final void K() {
        if (!this.d) {
            throw new InvalidMarkException();
        }
        ArrayDeque arrayDeque = this.a;
        d3 d3Var = (d3) arrayDeque.peek();
        if (d3Var != null) {
            int iJ = d3Var.J();
            d3Var.K();
            this.c = (d3Var.J() - iJ) + this.c;
        }
        while (true) {
            d3 d3Var2 = (d3) this.b.pollLast();
            if (d3Var2 == null) {
                return;
            }
            d3Var2.K();
            arrayDeque.addFirst(d3Var2);
            this.c = d3Var2.J() + this.c;
        }
    }

    @Override // defpackage.d3
    public final void L(int i) {
        Q(H, i, null, 0);
    }

    public final void M(d3 d3Var) throws IOException {
        boolean z = this.d;
        ArrayDeque arrayDeque = this.a;
        boolean z2 = z && arrayDeque.isEmpty();
        int iJ = d3Var.J();
        if (iJ >= 1024) {
            int i = this.e;
            if (i > 1) {
                O(i);
            }
            this.e = 0;
            arrayDeque.add(d3Var);
            this.c += iJ;
        } else {
            arrayDeque.add(d3Var);
            this.c += iJ;
            int i2 = this.e + 1;
            this.e = i2;
            if (i2 >= 1000) {
                O(i2);
                this.e = 0;
            }
        }
        if (z2) {
            ((d3) arrayDeque.peek()).e();
        }
    }

    public final void N() throws IOException {
        boolean z = this.d;
        ArrayDeque arrayDeque = this.a;
        if (z) {
            this.b.add((d3) arrayDeque.remove());
            d3 d3Var = (d3) arrayDeque.peek();
            if (d3Var != null) {
                d3Var.e();
            }
        } else {
            ((d3) arrayDeque.remove()).close();
        }
        if (this.e > arrayDeque.size()) {
            this.e = arrayDeque.size();
        }
    }

    public final void O(int i) throws IOException {
        ArrayDeque arrayDeque;
        if (this.d) {
            return;
        }
        d3[] d3VarArr = new d3[i];
        int i2 = i - 1;
        int iJ = 0;
        while (true) {
            arrayDeque = this.a;
            if (i2 < 0) {
                break;
            }
            d3 d3Var = (d3) arrayDeque.pollLast();
            d3VarArr[i2] = d3Var;
            iJ += d3Var.J();
            i2--;
        }
        byte[] bArr = new byte[iJ];
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            d3 d3Var2 = d3VarArr[i4];
            int iJ2 = d3Var2.J();
            d3Var2.H(bArr, i3, iJ2);
            i3 += iJ2;
            d3Var2.close();
        }
        ye9 ye9Var = ze9.a;
        arrayDeque.add(new ye9(bArr, 0, iJ));
    }

    public final int P(h22 h22Var, int i, Object obj, int i2) throws IOException {
        a(i);
        ArrayDeque arrayDeque = this.a;
        if (!arrayDeque.isEmpty() && ((d3) arrayDeque.peek()).J() == 0) {
            N();
        }
        while (i > 0) {
            if (arrayDeque.isEmpty()) {
                js.l("Failed executing read operation");
                return 0;
            }
            d3 d3Var = (d3) arrayDeque.peek();
            int iMin = Math.min(i, d3Var.J());
            i2 = h22Var.p(d3Var, iMin, obj, i2);
            i -= iMin;
            this.c -= iMin;
            if (((d3) arrayDeque.peek()).J() == 0) {
                N();
            }
        }
        return i2;
    }

    public final int Q(g22 g22Var, int i, Object obj, int i2) {
        try {
            return P(g22Var, i, obj, i2);
        } catch (IOException e) {
            js.l(e);
            return 0;
        }
    }

    @Override // defpackage.d3, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        while (true) {
            ArrayDeque arrayDeque = this.a;
            if (arrayDeque.isEmpty()) {
                break;
            } else {
                ((d3) arrayDeque.remove()).close();
            }
        }
        if (this.b != null) {
            while (!this.b.isEmpty()) {
                ((d3) this.b.remove()).close();
            }
        }
        this.e = 0;
    }

    @Override // defpackage.d3
    public final void e() throws IOException {
        ArrayDeque arrayDeque = this.b;
        ArrayDeque arrayDeque2 = this.a;
        if (arrayDeque == null) {
            this.b = new ArrayDeque(Math.min(arrayDeque2.size(), 16));
        }
        while (!this.b.isEmpty()) {
            ((d3) this.b.remove()).close();
        }
        this.d = true;
        d3 d3Var = (d3) arrayDeque2.peek();
        if (d3Var != null) {
            d3Var.e();
        }
    }

    @Override // defpackage.d3
    public final boolean f() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            if (!((d3) it.next()).f()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [d3] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [d3] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [i22] */
    /* JADX WARN: Type inference failed for: r1v3, types: [i22] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.d3
    public final d3 k(int i) throws IOException {
        d3 d3VarK;
        int i2;
        d3 d3VarK2;
        ?? r1;
        ?? r0;
        if (i <= 0) {
            return ze9.a;
        }
        a(i);
        this.c -= i;
        ?? r2 = 0;
        ?? i22Var = 0;
        while (true) {
            ArrayDeque arrayDeque = this.a;
            d3 d3Var = (d3) arrayDeque.peek();
            int iJ = d3Var.J();
            if (iJ > i) {
                d3VarK2 = d3Var.k(i);
                i2 = 0;
            } else {
                if (this.d) {
                    d3VarK = d3Var.k(iJ);
                    N();
                } else {
                    d3VarK = (d3) arrayDeque.poll();
                    if (this.e > arrayDeque.size()) {
                        this.e = arrayDeque.size();
                    }
                }
                d3 d3Var2 = d3VarK;
                i2 = i - iJ;
                d3VarK2 = d3Var2;
            }
            if (r2 == 0) {
                r0 = d3VarK2;
                r1 = i22Var;
            } else {
                if (i22Var == 0) {
                    i22Var = new i22(i2 != 0 ? Math.min(arrayDeque.size() + 2, 16) : 2);
                    i22Var.M(r2);
                    r2 = i22Var;
                }
                i22Var.M(d3VarK2);
                r0 = r2;
                r1 = i22Var;
            }
            if (i2 <= 0) {
                return r0;
            }
            i = i2;
            r2 = r0;
            i22Var = r1;
        }
    }

    @Override // defpackage.d3
    public final void l(OutputStream outputStream, int i) throws IOException {
        P(J, i, outputStream, 0);
    }

    public i22(int i) {
        this.e = 0;
        this.a = new ArrayDeque(i);
    }
}
