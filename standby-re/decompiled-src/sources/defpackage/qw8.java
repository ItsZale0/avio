package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qw8 extends zr1 {
    public final pw8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw8(kw5 kw5Var) {
        super(kw5Var);
        kw5Var.getClass();
        this.b = new pw8(kw5Var.a());
    }

    @Override // defpackage.kw5
    public final mea a() {
        return this.b;
    }

    @Override // defpackage.zr1, defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        int i = i(obj);
        pw8 pw8Var = this.b;
        e9b e9bVarA = e9bVar.a(pw8Var);
        o(e9bVarA, obj, i);
        e9bVarA.x(pw8Var);
    }

    @Override // defpackage.n0, defpackage.kw5
    public final Object e(fw2 fw2Var) {
        return j(fw2Var);
    }

    @Override // defpackage.n0
    public final Object f() {
        return n();
    }

    @Override // defpackage.n0
    public final int g(Object obj) {
        ow8 ow8Var = (ow8) obj;
        ow8Var.getClass();
        return ow8Var.d();
    }

    @Override // defpackage.n0
    public final Iterator h(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.n0
    public final Object l(Object obj) {
        ow8 ow8Var = (ow8) obj;
        ow8Var.getClass();
        return ow8Var.a();
    }

    @Override // defpackage.zr1
    public final void m(int i, Object obj, Object obj2) {
        ((ow8) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public ow8 n() {
        return new ry0();
    }

    public void o(e9b e9bVar, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        e9bVar.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            e9bVar.c(this.b, i2, zArr[i2]);
        }
    }
}
