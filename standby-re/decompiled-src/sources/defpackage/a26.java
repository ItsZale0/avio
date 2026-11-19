package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a26 implements cl9, be2 {
    public final yd2 a;
    public final ni4 b;
    public final vc2 c;
    public o3b d;

    public a26(yd2 yd2Var, ni4 ni4Var) {
        this.a = yd2Var;
        this.b = ni4Var;
        this.c = wl7.d(yd2Var.plus(this));
    }

    @Override // defpackage.cl9
    public final void a() {
        o3b o3bVar = this.d;
        if (o3bVar != null) {
            o3bVar.s(new bf4((byte) 1));
        }
        this.d = null;
    }

    @Override // defpackage.cl9
    public final void c() {
        o3b o3bVar = this.d;
        if (o3bVar != null) {
            o3bVar.s(new bf4((byte) 1));
        }
        this.d = null;
    }

    @Override // defpackage.cl9
    public final void d() {
        o3b o3bVar = this.d;
        if (o3bVar != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            o3bVar.cancel(cancellationException);
        }
        this.d = cdc.l0(this.c, null, this.b, 3);
    }

    @Override // defpackage.be2
    public final void e(yd2 yd2Var, Throwable th) throws Throwable {
        o22 o22Var = (o22) yd2Var.get(o22.b);
        if (o22Var != null) {
            yih.l(th, new qq1(o22Var, this, (byte) 3));
        }
        be2 be2Var = (be2) this.a.get(dl6.c);
        if (be2Var == null) {
            throw th;
        }
        be2Var.e(yd2Var, th);
    }

    @Override // defpackage.yd2
    public final Object fold(Object obj, ni4 ni4Var) {
        return ni4Var.invoke(obj, this);
    }

    @Override // defpackage.yd2
    public final wd2 get(xd2 xd2Var) {
        return qk5.O(this, xd2Var);
    }

    @Override // defpackage.wd2
    public final xd2 getKey() {
        return dl6.c;
    }

    @Override // defpackage.yd2
    public final yd2 minusKey(xd2 xd2Var) {
        return qk5.V(this, xd2Var);
    }

    @Override // defpackage.yd2
    public final yd2 plus(yd2 yd2Var) {
        return qk5.Y(this, yd2Var);
    }
}
