package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bw6 extends AtomicInteger implements w93 {
    public final xv6 a;
    public final bo4 b;
    public final cw6[] c;
    public final Object[] d;

    public bw6(xv6 xv6Var, int i, bo4 bo4Var) {
        super(i);
        this.a = xv6Var;
        this.b = bo4Var;
        cw6[] cw6VarArr = new cw6[i];
        for (int i2 = 0; i2 < i; i2++) {
            cw6VarArr[i2] = new cw6(this, i2);
        }
        this.c = cw6VarArr;
        this.d = new Object[i];
    }

    @Override // defpackage.w93
    public final void a() {
        if (getAndSet(0) > 0) {
            for (cw6 cw6Var : this.c) {
                cw6Var.getClass();
                ea3.b(cw6Var);
            }
        }
    }

    public final void b(int i) {
        cw6[] cw6VarArr = this.c;
        int length = cw6VarArr.length;
        for (int i2 = 0; i2 < i; i2++) {
            cw6 cw6Var = cw6VarArr[i2];
            cw6Var.getClass();
            ea3.b(cw6Var);
        }
        while (true) {
            i++;
            if (i >= length) {
                return;
            }
            cw6 cw6Var2 = cw6VarArr[i];
            cw6Var2.getClass();
            ea3.b(cw6Var2);
        }
    }
}
