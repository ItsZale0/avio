package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lkc implements ho9, sx2 {
    public final nf9 a;
    public final e85 b;
    public final bn4 c;
    public final zd6 d;
    public final go5 e;

    public lkc(nf9 nf9Var, e85 e85Var, bn4 bn4Var, zd6 zd6Var, go5 go5Var) {
        this.a = nf9Var;
        this.b = e85Var;
        this.c = bn4Var;
        this.d = zd6Var;
        this.e = go5Var;
    }

    @Override // defpackage.ho9
    public final Object a(mf9 mf9Var) {
        zd6 zd6Var = this.d;
        return zd6Var != null ? jwh.d(zd6Var, mf9Var) : u8c.a;
    }

    @Override // defpackage.ho9
    public final void b() {
        bn4 bn4Var = this.c;
        if (bn4Var.getView().isAttachedToWindow()) {
            return;
        }
        mkc mkcVarG = z4i.g(bn4Var.getView());
        lkc lkcVar = mkcVarG.d;
        if (lkcVar != null) {
            zd6 zd6Var = lkcVar.d;
            lkcVar.e.cancel(null);
            bn4 bn4Var2 = lkcVar.c;
            if (bn4Var2 != null && zd6Var != null) {
                zd6Var.f(bn4Var2);
            }
            if (zd6Var != null) {
                zd6Var.f(lkcVar);
            }
        }
        mkcVarG.d = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // defpackage.ho9
    public final void d() {
        zd6 zd6Var = this.d;
        if (zd6Var != null) {
            zd6Var.a(this);
        }
        bn4 bn4Var = this.c;
        if (bn4Var != null && zd6Var != null) {
            zd6Var.f(bn4Var);
            zd6Var.a(bn4Var);
        }
        mkc mkcVarG = z4i.g(bn4Var.getView());
        lkc lkcVar = mkcVarG.d;
        if (lkcVar != null) {
            zd6 zd6Var2 = lkcVar.d;
            lkcVar.e.cancel(null);
            bn4 bn4Var2 = lkcVar.c;
            if (bn4Var2 != null && zd6Var2 != null) {
                zd6Var2.f(bn4Var2);
            }
            if (zd6Var2 != null) {
                zd6Var2.f(lkcVar);
            }
        }
        mkcVarG.d = this;
    }

    @Override // defpackage.sx2
    public final void onDestroy(td6 td6Var) {
        mkc mkcVarG = z4i.g(this.c.getView());
        synchronized (mkcVarG) {
            o3b o3bVar = mkcVarG.c;
            xc2 xc2Var = null;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            pr4 pr4Var = pr4.a;
            hy2 hy2Var = j93.a;
            mkcVarG.c = cdc.l0(pr4Var, mq6.a.f, new um(mkcVarG, xc2Var, (byte) 26), 2);
            mkcVarG.b = null;
        }
    }
}
