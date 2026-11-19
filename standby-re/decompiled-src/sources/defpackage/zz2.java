package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zz2 extends e03 {
    public final ye8 k;
    public final jc2 l;
    public final fu6[] m;
    public volatile q7b n;
    public String o;
    public String p;
    public final /* synthetic */ a03 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz2(a03 a03Var, ye8 ye8Var, fu6[] fu6VarArr, String str, String str2) {
        super("connecting_and_lb");
        this.q = a03Var;
        this.l = jc2.b();
        this.k = ye8Var;
        this.m = fu6VarArr;
        this.o = str;
        this.p = str2;
        if (str != null) {
            for (fu6 fu6Var : fu6VarArr) {
                fu6Var.f0(str, str2 != null ? str2 : "");
            }
        }
    }

    @Override // defpackage.e03, defpackage.lm1
    public final void e(q7b q7bVar) {
        super.e(q7bVar);
        synchronized (this.q.b) {
            a03 a03Var = this.q;
            if (a03Var.g != null) {
                boolean zRemove = a03Var.i.remove(this);
                if (!this.q.h() && zRemove) {
                    a03 a03Var2 = this.q;
                    a03Var2.d.b(a03Var2.f);
                    if (((q7b) this.q.j.c) != null) {
                        a03 a03Var3 = this.q;
                        a03Var3.d.b(a03Var3.g);
                        this.q.g = null;
                    }
                }
            }
        }
        this.q.d.a();
    }

    @Override // defpackage.e03, defpackage.lm1
    public final void l(je5 je5Var) {
        if (this.k.a.b()) {
            je5Var.b.add("wait_for_ready");
            q7b q7bVar = this.n;
            if (q7bVar != null && !q7bVar.f()) {
                je5Var.a(q7bVar, "Last Pick Failure");
            }
        }
        super.l(je5Var);
    }

    @Override // defpackage.e03
    public final void q(q7b q7bVar) {
        s();
        for (fu6 fu6Var : this.m) {
            fu6Var.n0(q7bVar);
        }
    }

    public final synchronized void s() {
        if (this.o != null) {
            for (fu6 fu6Var : this.m) {
                fu6Var.d0();
            }
            this.o = null;
            this.p = null;
        }
    }
}
