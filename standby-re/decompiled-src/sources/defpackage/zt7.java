package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zt7 extends me0 {
    public final d00 a;
    public final int b;

    public zt7(d00 d00Var, int i) {
        this.a = d00Var;
        this.b = i;
    }

    @Override // defpackage.me0
    public final int a() {
        return 1;
    }

    @Override // defpackage.me0
    public final void e(int i, Object obj) {
        throw new IllegalStateException();
    }

    public final int f() {
        return this.b;
    }

    @Override // defpackage.me0
    public final Object get(int i) {
        if (i == this.b) {
            return this.a;
        }
        return null;
    }

    @Override // defpackage.me0, java.lang.Iterable
    public final Iterator iterator() {
        return new kda(this, (byte) 2);
    }

    public final Object k() {
        return this.a;
    }
}
