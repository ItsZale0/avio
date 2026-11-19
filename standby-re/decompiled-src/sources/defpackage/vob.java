package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vob implements vh8 {
    public final View a;
    public final lxh b;
    public final lp c;
    public boolean d;
    public zh4 e;
    public zh4 f;
    public oob g;
    public r85 h;
    public final ArrayList i;
    public final t46 j;
    public Rect k;
    public final ql2 l;
    public final bc7 m;
    public c4 n;

    public vob(View view, bq bqVar, lp lpVar) {
        lxh lxhVar = new lxh(view);
        this.a = view;
        this.b = lxhVar;
        this.c = lpVar;
        this.e = new lva((byte) 7);
        this.f = new lva((byte) 8);
        this.g = new oob("", ppb.b, 4);
        this.h = r85.g;
        this.i = new ArrayList();
        this.j = d6e.r(ua6.c, new mp(this, (byte) 28));
        this.l = new ql2(bqVar, lxhVar);
        this.m = new bc7(new uob[16]);
    }

    @Override // defpackage.vh8
    public final void a() {
        i(uob.a);
    }

    @Override // defpackage.vh8
    public final void b() {
        i(uob.c);
    }

    @Override // defpackage.vh8
    public final void c(oob oobVar, gr7 gr7Var, fpb fpbVar, st stVar, vg9 vg9Var, vg9 vg9Var2) {
        ql2 ql2Var = this.l;
        synchronized (ql2Var.c) {
            ql2Var.j = oobVar;
            ql2Var.l = gr7Var;
            ql2Var.k = fpbVar;
            ql2Var.m = stVar;
            ql2Var.n = vg9Var;
            ql2Var.o = vg9Var2;
            if (ql2Var.e || ql2Var.d) {
                ql2Var.a();
            }
        }
    }

    @Override // defpackage.vh8
    public final void d() {
        this.d = false;
        this.e = new xnb((byte) 1);
        this.f = new xnb((byte) 2);
        this.k = null;
        i(uob.b);
    }

    @Override // defpackage.vh8
    public final void e(oob oobVar, r85 r85Var, o37 o37Var, hd2 hd2Var) {
        this.d = true;
        this.g = oobVar;
        this.h = r85Var;
        this.e = o37Var;
        this.f = hd2Var;
        i(uob.a);
    }

    @Override // defpackage.vh8
    public final void f(oob oobVar, oob oobVar2) {
        boolean z = (ppb.b(this.g.b, oobVar2.b) && qk5.e(this.g.c, oobVar2.c)) ? false : true;
        this.g = oobVar2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            rg9 rg9Var = (rg9) ((WeakReference) this.i.get(i)).get();
            if (rg9Var != null) {
                rg9Var.d(oobVar2);
            }
        }
        ql2 ql2Var = this.l;
        synchronized (ql2Var.c) {
            ql2Var.j = null;
            ql2Var.l = null;
            ql2Var.k = null;
            ql2Var.m = rt.f;
            ql2Var.n = null;
            ql2Var.o = null;
        }
        if (qk5.e(oobVar, oobVar2)) {
            if (z) {
                lxh lxhVar = this.b;
                int iF = ppb.f(oobVar2.b);
                int iE = ppb.e(oobVar2.b);
                ppb ppbVar = this.g.c;
                int iF2 = ppbVar != null ? ppb.f(ppbVar.a) : -1;
                ppb ppbVar2 = this.g.c;
                ((InputMethodManager) ((t46) lxhVar.c).getValue()).updateSelection((View) lxhVar.b, iF, iE, iF2, ppbVar2 != null ? ppb.e(ppbVar2.a) : -1);
                return;
            }
            return;
        }
        if (oobVar != null && (!qk5.e(oobVar.a.b, oobVar2.a.b) || (ppb.b(oobVar.b, oobVar2.b) && !qk5.e(oobVar.c, oobVar2.c)))) {
            lxh lxhVar2 = this.b;
            ((InputMethodManager) ((t46) lxhVar2.c).getValue()).restartInput((View) lxhVar2.b);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            rg9 rg9Var2 = (rg9) ((WeakReference) this.i.get(i2)).get();
            if (rg9Var2 != null) {
                rg9Var2.e(this.g, this.b);
            }
        }
    }

    @Override // defpackage.vh8
    public final void g() {
        i(uob.d);
    }

    @Override // defpackage.vh8
    public final void h(vg9 vg9Var) {
        Rect rect;
        this.k = new Rect(fu6.k0(vg9Var.a), fu6.k0(vg9Var.b), fu6.k0(vg9Var.c), fu6.k0(vg9Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(uob uobVar) {
        this.m.b(uobVar);
        if (this.n == null) {
            c4 c4Var = new c4(this, (byte) 27);
            this.c.execute(c4Var);
            this.n = c4Var;
        }
    }
}
