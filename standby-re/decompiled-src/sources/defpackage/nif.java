package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nif implements zbf {
    public final ihf a;
    public final jhf b;
    public final Executor c;
    public final pxe d;

    public nif(ihf ihfVar, jhf jhfVar, Executor executor, pxe pxeVar) {
        this.a = ihfVar;
        this.b = jhfVar;
        this.c = executor;
        this.d = pxeVar;
    }

    @Override // defpackage.zbf
    public final void q0() {
        bh6 bh6Var;
        bh6 bh6Var2;
        aye ayeVar;
        if (this.b.e) {
            ihf ihfVar = this.a;
            rsf rsfVarK = ihfVar.k();
            if (rsfVarK == null) {
                synchronized (ihfVar) {
                    bh6Var = ihfVar.m;
                }
                if (bh6Var != null && ((Boolean) p6e.e.c.b(gfe.v6)).booleanValue()) {
                    synchronized (ihfVar) {
                        bh6Var2 = ihfVar.m;
                    }
                    synchronized (ihfVar) {
                        ayeVar = ihfVar.n;
                    }
                    if (bh6Var2 == null || ayeVar == null) {
                        return;
                    }
                    lxg lxgVar = new lxg(zsg.y(new bh6[]{bh6Var2, ayeVar}), false);
                    lxgVar.a(new zxg(lxgVar, new khg(this, (byte) 24), (byte) 0), this.d);
                    return;
                }
            }
            if (rsfVarK != null) {
                y0f y0fVarJ = ihfVar.j();
                y0f y0fVarH = ihfVar.h();
                if (y0fVarJ == null) {
                    y0fVarJ = y0fVarH == null ? null : y0fVarH;
                }
                if (y0fVarJ != null) {
                    this.c.execute(new w7f(y0fVarJ, (byte) 3));
                }
            }
        }
    }
}
