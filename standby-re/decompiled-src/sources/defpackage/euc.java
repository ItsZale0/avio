package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class euc extends kuc {
    public final WindowInsets.Builder e;

    public euc(wuc wucVar) {
        super(wucVar);
        WindowInsets windowInsetsB = wucVar.b();
        this.e = windowInsetsB != null ? lt4.g(windowInsetsB) : cx0.b();
    }

    @Override // defpackage.kuc
    public wuc b() {
        a();
        wuc wucVarC = wuc.c(this.e.build(), null);
        yd5[] yd5VarArr = this.b;
        tuc tucVar = wucVarC.a;
        tucVar.w(yd5VarArr);
        tucVar.v(null);
        tucVar.B(this.c);
        tucVar.C(this.d);
        return wucVarC;
    }

    @Override // defpackage.kuc
    public void e(yd5 yd5Var) {
        this.e.setMandatorySystemGestureInsets(yd5Var.e());
    }

    @Override // defpackage.kuc
    public void f(yd5 yd5Var) {
        this.e.setStableInsets(yd5Var.e());
    }

    @Override // defpackage.kuc
    public void g(yd5 yd5Var) {
        this.e.setSystemGestureInsets(yd5Var.e());
    }

    @Override // defpackage.kuc
    public void h(yd5 yd5Var) {
        this.e.setSystemWindowInsets(yd5Var.e());
    }

    @Override // defpackage.kuc
    public void i(yd5 yd5Var) {
        this.e.setTappableElementInsets(yd5Var.e());
    }

    public euc() {
        this.e = cx0.b();
    }
}
