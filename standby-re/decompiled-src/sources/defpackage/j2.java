package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class j2 extends k2 implements RandomAccess {
    public final k2 a;
    public final int b;
    public final int c;

    public j2(k2 k2Var, int i, int i2) {
        this.a = k2Var;
        this.b = i;
        ve1.s(i, i2, k2Var.a());
        this.c = i2 - i;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            ka5.h(wn7.k("index: ", i, i2, ", size: "));
            return null;
        }
        return this.a.get(this.b + i);
    }

    @Override // defpackage.k2, java.util.List
    public final List subList(int i, int i2) {
        ve1.s(i, i2, this.c);
        int i3 = this.b;
        return new j2(this.a, i + i3, i3 + i2);
    }
}
