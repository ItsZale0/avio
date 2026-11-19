package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f95 extends k2 implements i95 {
    public final x2 a;
    public final int b;
    public final int c;

    public f95(x2 x2Var, int i, int i2) {
        this.a = x2Var;
        this.b = i;
        qk5.y(i, i2, x2Var.a());
        this.c = i2 - i;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        qk5.s(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.k2, java.util.List
    public final List subList(int i, int i2) {
        qk5.y(i, i2, this.c);
        int i3 = this.b;
        return new f95(this.a, i + i3, i3 + i2);
    }
}
