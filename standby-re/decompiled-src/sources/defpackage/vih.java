package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vih extends tgh {
    public static final int[] I = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int H;
    public final int c;
    public final tgh d;
    public final tgh e;
    public final int f;

    public vih(tgh tghVar, tgh tghVar2) {
        this.d = tghVar;
        this.e = tghVar2;
        int iK = tghVar.k();
        this.f = iK;
        this.c = tghVar2.k() + iK;
        this.H = Math.max(tghVar.z(), tghVar2.z()) + 1;
    }

    public static int G(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return I[i];
    }

    @Override // defpackage.tgh
    public final boolean A() {
        return this.c >= G(this.H);
    }

    @Override // defpackage.tgh
    /* JADX INFO: renamed from: B */
    public final t41 iterator() {
        return new uih(this);
    }

    @Override // defpackage.tgh
    public final byte g(int i) {
        int i2 = this.f;
        return i < i2 ? this.d.g(i) : this.e.g(i - i2);
    }

    @Override // defpackage.tgh, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new uih(this);
    }

    @Override // defpackage.tgh
    public final int k() {
        return this.c;
    }

    @Override // defpackage.tgh
    public final tgh l(int i, int i2) {
        return n(i, i2);
    }

    @Override // defpackage.tgh
    public final tgh n(int i, int i2) {
        int i3 = this.c;
        int iE = tgh.e(i, i2, i3);
        if (iE == 0) {
            return tgh.b;
        }
        if (iE == i3) {
            return this;
        }
        tgh tghVar = this.d;
        int i4 = this.f;
        if (i2 <= i4) {
            return tghVar.l(i, i2);
        }
        int i5 = i2 - i4;
        tgh tghVar2 = this.e;
        return i >= i4 ? tghVar2.l(i - i4, i5) : new vih(tghVar.l(i, tghVar.k()), tghVar2.l(0, i5));
    }

    @Override // defpackage.tgh
    public final void r(byte[] bArr, int i, int i2, int i3) {
        int i4 = i + i3;
        tgh tghVar = this.d;
        int i5 = this.f;
        if (i4 <= i5) {
            tghVar.r(bArr, i, i2, i3);
            return;
        }
        tgh tghVar2 = this.e;
        if (i >= i5) {
            tghVar2.r(bArr, i - i5, i2, i3);
            return;
        }
        int i6 = i5 - i;
        tghVar.r(bArr, i, i2, i6);
        tghVar2.r(bArr, 0, i2 + i6, i3 - i6);
    }

    @Override // defpackage.tgh
    public final void t(dhh dhhVar) {
        this.d.t(dhhVar);
        this.e.t(dhhVar);
    }

    @Override // defpackage.tgh
    public final boolean v(tgh tghVar) {
        p89 p89Var = new p89(this);
        qgh qghVarC = p89Var.c();
        p89 p89Var2 = new p89(tghVar);
        qgh qghVarC2 = p89Var2.c();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iK = qghVarC.k() - i;
            int iK2 = qghVarC2.k() - i2;
            int iMin = Math.min(iK, iK2);
            if (!(i == 0 ? qghVarC.G(qghVarC2, i2, iMin) : qghVarC2.G(qghVarC, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.c;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                fw7.c();
                return false;
            }
            if (iMin == iK) {
                i = 0;
                qghVarC = p89Var.c();
            } else {
                i += iMin;
                qghVarC = qghVarC;
            }
            if (iMin == iK2) {
                qghVarC2 = p89Var2.c();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // defpackage.tgh
    public final int x(int i, int i2, int i3) {
        int i4 = i2 + i3;
        tgh tghVar = this.d;
        int i5 = this.f;
        if (i4 <= i5) {
            return tghVar.x(i, i2, i3);
        }
        tgh tghVar2 = this.e;
        if (i2 >= i5) {
            return tghVar2.x(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return tghVar2.x(tghVar.x(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.tgh
    public final fgd y() {
        tgh tghVar;
        ArrayList<ByteBuffer> arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.H);
        arrayDeque.push(this);
        while (true) {
            tghVar = this.d;
            if (!(tghVar instanceof vih)) {
                break;
            }
            this = (vih) tghVar;
            arrayDeque.push(this);
        }
        qgh qghVar = (qgh) tghVar;
        while (true) {
            if (!(qghVar != null)) {
                fm5 fm5Var = new fm5((byte) 1);
                fm5Var.b = arrayList.iterator();
                fm5Var.d = 0;
                for (ByteBuffer byteBuffer : arrayList) {
                    fm5Var.d++;
                }
                fm5Var.e = -1;
                if (!fm5Var.f()) {
                    fm5Var.c = yhh.b;
                    fm5Var.f = 0;
                }
                return new ahh(fm5Var);
            }
            qgh qghVar2 = null;
            if (qghVar == null) {
                lac.b();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                tgh tghVar2 = ((vih) arrayDeque.pop()).e;
                while (tghVar2 instanceof vih) {
                    vih vihVar = (vih) tghVar2;
                    arrayDeque.push(vihVar);
                    tghVar2 = vihVar.d;
                }
                qgh qghVar3 = (qgh) tghVar2;
                if (qghVar3.k() != 0) {
                    qghVar2 = qghVar3;
                    break;
                }
            }
            arrayList.add(qghVar.s());
            qghVar = qghVar2;
        }
    }

    @Override // defpackage.tgh
    public final int z() {
        return this.H;
    }
}
