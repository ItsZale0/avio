package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pzc implements k22, od6 {
    public final bq a;
    public final q22 b;
    public boolean c;
    public zd6 d;
    public gz1 e = l5c.a;

    public pzc(bq bqVar, q22 q22Var) {
        this.a = bqVar;
        this.b = q22Var;
    }

    public final void a() {
        if (!this.c) {
            this.c = true;
            bq bqVar = this.a;
            bqVar.getView().setTag(R.id.wrapped_composition_tag, null);
            zd6 zd6Var = this.d;
            if (zd6Var != null) {
                zd6Var.f(this);
            }
            this.d = null;
            fa3 fa3Var = bqVar.H;
            if (fa3Var != null) {
                fa3Var.b.invoke();
            }
            bqVar.H = null;
        }
        this.b.p();
    }

    public final void b(ni4 ni4Var) {
        this.a.setOnReadyForComposition(new hx0(this, (gz1) ni4Var, (byte) 15));
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        if (bd6Var == bd6.ON_DESTROY) {
            a();
        } else {
            if (bd6Var != bd6.ON_CREATE || this.c) {
                return;
            }
            b(this.e);
        }
    }
}
