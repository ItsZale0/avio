package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g95 extends k2 {
    public final y2 a;
    public final int b;
    public final int c;

    public g95(y2 y2Var, int i, int i2) {
        this.a = y2Var;
        this.b = i;
        fu6.p(i, i2, y2Var.a());
        this.c = i2 - i;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fu6.m(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.k2, java.util.List
    public final List subList(int i, int i2) {
        fu6.p(i, i2, this.c);
        int i3 = this.b;
        return new g95(this.a, i + i3, i3 + i2);
    }
}
