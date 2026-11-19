package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ps implements vh8 {
    public wb6 a;
    public o3b b;
    public mc6 c;
    public zma d;

    @Override // defpackage.vh8
    public final void a() {
        j(null);
    }

    @Override // defpackage.vh8
    public final void b() {
        xxa xxaVar;
        wb6 wb6Var = this.a;
        if (wb6Var == null || (xxaVar = (xxa) qri.m(wb6Var, z22.q)) == null) {
            return;
        }
        ((w03) xxaVar).b();
    }

    @Override // defpackage.vh8
    public final void c(oob oobVar, gr7 gr7Var, fpb fpbVar, st stVar, vg9 vg9Var, vg9 vg9Var2) {
        mc6 mc6Var = this.c;
        if (mc6Var != null) {
            gc6 gc6Var = mc6Var.m;
            synchronized (gc6Var.c) {
                gc6Var.j = oobVar;
                gc6Var.l = gr7Var;
                gc6Var.k = fpbVar;
                gc6Var.m = vg9Var;
                gc6Var.n = vg9Var2;
                if (gc6Var.e || gc6Var.d) {
                    gc6Var.a();
                }
            }
        }
    }

    @Override // defpackage.vh8
    public final void d() throws Throwable {
        o3b o3bVar = this.b;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.b = null;
        vb7 vb7VarI = i();
        if (vb7VarI != null) {
            ((zma) vb7VarI).e();
        }
    }

    @Override // defpackage.vh8
    public final void e(oob oobVar, r85 r85Var, o37 o37Var, hd2 hd2Var) {
        j(new u7((Object) oobVar, (Object) this, (Object) r85Var, (Object) o37Var, (Object) hd2Var, (byte) 1));
    }

    @Override // defpackage.vh8
    public final void f(oob oobVar, oob oobVar2) {
        mc6 mc6Var = this.c;
        if (mc6Var != null) {
            boolean z = (ppb.b(mc6Var.h.b, oobVar2.b) && qk5.e(mc6Var.h.c, oobVar2.c)) ? false : true;
            mc6Var.h = oobVar2;
            int size = mc6Var.j.size();
            for (int i = 0; i < size; i++) {
                sg9 sg9Var = (sg9) ((WeakReference) mc6Var.j.get(i)).get();
                if (sg9Var != null) {
                    sg9Var.g = oobVar2;
                }
            }
            gc6 gc6Var = mc6Var.m;
            synchronized (gc6Var.c) {
                gc6Var.j = null;
                gc6Var.l = null;
                gc6Var.k = null;
                gc6Var.m = null;
                gc6Var.n = null;
            }
            if (qk5.e(oobVar, oobVar2)) {
                if (z) {
                    rd5 rd5Var = mc6Var.b;
                    int iF = ppb.f(oobVar2.b);
                    int iE = ppb.e(oobVar2.b);
                    ppb ppbVar = mc6Var.h.c;
                    int iF2 = ppbVar != null ? ppb.f(ppbVar.a) : -1;
                    ppb ppbVar2 = mc6Var.h.c;
                    rd5Var.u0().updateSelection((View) rd5Var.b, iF, iE, iF2, ppbVar2 != null ? ppb.e(ppbVar2.a) : -1);
                    return;
                }
                return;
            }
            if (oobVar != null && (!qk5.e(oobVar.a.b, oobVar2.a.b) || (ppb.b(oobVar.b, oobVar2.b) && !qk5.e(oobVar.c, oobVar2.c)))) {
                rd5 rd5Var2 = mc6Var.b;
                rd5Var2.u0().restartInput((View) rd5Var2.b);
                return;
            }
            int size2 = mc6Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                sg9 sg9Var2 = (sg9) ((WeakReference) mc6Var.j.get(i2)).get();
                if (sg9Var2 != null) {
                    oob oobVar3 = mc6Var.h;
                    rd5 rd5Var3 = mc6Var.b;
                    if (sg9Var2.k) {
                        sg9Var2.g = oobVar3;
                        if (sg9Var2.i) {
                            rd5Var3.u0().updateExtractedText((View) rd5Var3.b, sg9Var2.h, dwh.e(oobVar3));
                        }
                        ppb ppbVar3 = oobVar3.c;
                        long j = oobVar3.b;
                        int iF3 = ppbVar3 != null ? ppb.f(ppbVar3.a) : -1;
                        ppb ppbVar4 = oobVar3.c;
                        rd5Var3.u0().updateSelection((View) rd5Var3.b, ppb.f(j), ppb.e(j), iF3, ppbVar4 != null ? ppb.e(ppbVar4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.vh8
    public final void g() {
        xxa xxaVar;
        wb6 wb6Var = this.a;
        if (wb6Var == null || (xxaVar = (xxa) qri.m(wb6Var, z22.q)) == null) {
            return;
        }
        ((w03) xxaVar).a();
    }

    @Override // defpackage.vh8
    public final void h(vg9 vg9Var) {
        Rect rect;
        mc6 mc6Var = this.c;
        if (mc6Var != null) {
            mc6Var.l = new Rect(fu6.k0(vg9Var.a), fu6.k0(vg9Var.b), fu6.k0(vg9Var.c), fu6.k0(vg9Var.d));
            if (!mc6Var.j.isEmpty() || (rect = mc6Var.l) == null) {
                return;
            }
            mc6Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final vb7 i() {
        zma zmaVar = this.d;
        if (zmaVar != null) {
            return zmaVar;
        }
        if (!qbb.a) {
            return null;
        }
        zma zmaVarI = qq.i(0, 2, y11.c);
        this.d = zmaVarI;
        return zmaVarI;
    }

    public final void j(u7 u7Var) {
        wb6 wb6Var = this.a;
        if (wb6Var == null) {
            return;
        }
        o3b o3bVar = null;
        this.b = wb6Var.O ? cdc.l0(wb6Var.U0(), null, new y54(wb6Var, new wd(u7Var, this, wb6Var, o3bVar, (byte) 1), o3bVar, (byte) 11), 1) : null;
    }

    public final void k(wb6 wb6Var) {
        wb6 wb6Var2 = this.a;
        if (wb6Var2 != wb6Var) {
            gd5.c("Expected textInputModifierNode to be " + wb6Var + " but was " + wb6Var2);
        }
        this.a = null;
    }
}
