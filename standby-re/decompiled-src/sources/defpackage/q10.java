package defpackage;

import android.app.Application;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q10 implements k59 {
    public final lxh a;
    public final k59 b;
    public final mp2 c;
    public final mp2 d;

    public q10(lxh lxhVar, k59 k59Var, mp2 mp2Var, mp2 mp2Var2) {
        this.a = lxhVar;
        this.b = k59Var;
        this.c = mp2Var;
        this.d = mp2Var2;
    }

    @Override // defpackage.p59
    public final Object get() {
        Application application = (Application) this.c.get();
        r59 r59Var = (r59) this.d.get();
        lxh lxhVar = this.a;
        return new p10(this.b, (a04) lxhVar.b, application, (dl6) lxhVar.d, r59Var);
    }
}
