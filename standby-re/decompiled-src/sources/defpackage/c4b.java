package defpackage;

import android.content.IntentFilter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c4b implements sx2 {
    public long H;
    public long I;
    public final cp J;
    public final py1 a;
    public final tt9 b;
    public final a50 c;
    public final pl9 d;
    public final rt9 e;
    public final xh4 f;

    public c4b(py1 py1Var, tt9 tt9Var, a50 a50Var, pl9 pl9Var, rt9 rt9Var) {
        z3b z3bVar = z3b.a;
        tt9Var.getClass();
        a50Var.getClass();
        pl9Var.getClass();
        rt9Var.getClass();
        this.a = py1Var;
        this.b = tt9Var;
        this.c = a50Var;
        this.d = pl9Var;
        this.e = rt9Var;
        this.f = z3bVar;
        this.J = new cp(this, (byte) 5);
    }

    public final void a() {
        this.a.a.a(this);
    }

    public final void b(boolean z) {
        if (z) {
            this.H = ((Number) this.f.invoke()).longValue();
        } else {
            this.H = 0L;
        }
    }

    public final void c() {
        this.I = 0L;
        py1 py1Var = this.a;
        if (py1Var.isFinishing() || py1Var.isDestroyed()) {
            return;
        }
        cdc.l0(ig2.u(py1Var), null, new kv8(this, null, (byte) 7), 3);
    }

    @Override // defpackage.sx2
    public final void onCreate(td6 td6Var) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        yo.n(this.a, this.J, intentFilter, 4);
    }

    @Override // defpackage.sx2
    public final void onDestroy(td6 td6Var) {
        try {
            this.a.unregisterReceiver(this.J);
        } catch (Throwable unused) {
        }
    }
}
