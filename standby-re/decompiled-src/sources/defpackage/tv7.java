package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tv7 extends b8e {
    public int f;
    public int h;
    public int j;
    public qv7[] e = new qv7[16];
    public int[] g = new int[16];
    public Object[] i = new Object[16];

    public final void j() {
        this.f = 0;
        this.h = 0;
        Arrays.fill(this.i, 0, this.j, (Object) null);
        this.j = 0;
    }

    public final void k(tc0 tc0Var, hua huaVar, sp2 sp2Var, rv7 rv7Var) {
        if (this.f != 0) {
            nk4 nk4Var = new nk4(this);
            tv7 tv7Var = (tv7) nk4Var.e;
            while (true) {
                qv7 qv7Var = tv7Var.e[nk4Var.b];
                mk4 mk4VarB = qv7Var.b(nk4Var);
                tc0 tc0Var2 = tc0Var;
                hua huaVar2 = huaVar;
                sp2 sp2Var2 = sp2Var;
                rv7 rv7Var2 = rv7Var;
                try {
                    qv7Var.a(nk4Var, tc0Var2, huaVar2, sp2Var2, rv7Var2);
                    int i = nk4Var.b;
                    int i2 = tv7Var.f;
                    if (i >= i2) {
                        break;
                    }
                    qv7 qv7Var2 = tv7Var.e[i];
                    nk4Var.c += qv7Var2.a;
                    nk4Var.d += qv7Var2.b;
                    int i3 = i + 1;
                    nk4Var.b = i3;
                    if (i3 >= i2) {
                        break;
                    }
                    tc0Var = tc0Var2;
                    huaVar = huaVar2;
                    sp2Var = sp2Var2;
                    rv7Var = rv7Var2;
                } catch (Throwable th) {
                    if (rv7Var2 == null) {
                        throw th;
                    }
                    yih.l(th, new vc((Object) mk4VarB, (Object) huaVar2, (Object) rv7Var2, (byte) 20));
                    throw th;
                }
            }
        }
        j();
    }

    public final boolean l() {
        return this.f == 0;
    }

    public final void m(qv7 qv7Var) {
        int i = this.f;
        qv7[] qv7VarArr = this.e;
        if (i == qv7VarArr.length) {
            qv7[] qv7VarArr2 = new qv7[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(qv7VarArr, 0, qv7VarArr2, 0, i);
            this.e = qv7VarArr2;
        }
        int i2 = this.h;
        int i3 = qv7Var.a;
        int i4 = qv7Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.g;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            cf0.A0(0, 0, length, iArr, iArr2);
            this.g = iArr2;
        }
        int i7 = this.j + i4;
        Object[] objArr = this.i;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.i = objArr2;
        }
        qv7[] qv7VarArr3 = this.e;
        int i9 = this.f;
        this.f = i9 + 1;
        qv7VarArr3[i9] = qv7Var;
        this.h += qv7Var.a;
        this.j += i4;
    }
}
