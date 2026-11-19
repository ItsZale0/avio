package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class eh7 extends wb7 {
    public final wb7 o;
    public boolean p;

    public eh7(long j, kva kvaVar, zh4 zh4Var, zh4 zh4Var2, wb7 wb7Var) {
        super(j, kvaVar, zh4Var, zh4Var2);
        this.o = wb7Var;
        wb7Var.k();
    }

    @Override // defpackage.wb7, defpackage.gva
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.wb7
    public final wl7 w() {
        eh7 eh7Var;
        wb7 wb7Var = this.o;
        if (wb7Var.m || wb7Var.c) {
            return new hva(this);
        }
        sb7 sb7Var = this.h;
        long j = this.b;
        HashMap mapM = sb7Var != null ? ova.m(wb7Var.g(), this, this.o.d()) : null;
        Object obj = ova.c;
        synchronized (obj) {
            ova.v(this);
            if (sb7Var == null || sb7Var.d == 0) {
                eh7Var = this;
                eh7Var.a();
            } else {
                eh7Var = this;
                wl7 wl7VarZ = eh7Var.z(this.o.g(), sb7Var, mapM, this.o.d());
                if (!wl7VarZ.equals(iva.s)) {
                    return wl7VarZ;
                }
                sb7 sb7VarX = eh7Var.o.x();
                if (sb7VarX != null) {
                    sb7VarX.j(sb7Var);
                } else {
                    eh7Var.o.B(sb7Var);
                    eh7Var.h = null;
                }
            }
            if (qk5.K(eh7Var.o.g(), j) < 0) {
                eh7Var.o.v();
            }
            wb7 wb7Var2 = eh7Var.o;
            wb7Var2.r(wb7Var2.d().e(j).a(eh7Var.j));
            eh7Var.o.A(j);
            wb7 wb7Var3 = eh7Var.o;
            int i = eh7Var.d;
            eh7Var.d = -1;
            if (i >= 0) {
                int[] iArr = wb7Var3.k;
                iArr.getClass();
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                iArrCopyOf[length] = i;
                wb7Var3.k = iArrCopyOf;
            } else {
                wb7Var3.getClass();
            }
            wb7 wb7Var4 = eh7Var.o;
            kva kvaVar = eh7Var.j;
            wb7Var4.getClass();
            synchronized (obj) {
                wb7Var4.j = wb7Var4.j.k(kvaVar);
                wb7 wb7Var5 = eh7Var.o;
                int[] iArr2 = eh7Var.k;
                wb7Var5.getClass();
                if (iArr2.length != 0) {
                    int[] iArr3 = wb7Var5.k;
                    if (iArr3.length != 0) {
                        int length2 = iArr3.length;
                        int length3 = iArr2.length;
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                        System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                        iArr2 = iArrCopyOf2;
                    }
                    wb7Var5.k = iArr2;
                }
            }
            eh7Var.m = true;
            if (!eh7Var.p) {
                eh7Var.p = true;
                eh7Var.o.l();
            }
            return iva.s;
        }
    }
}
