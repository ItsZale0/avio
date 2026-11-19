package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o14 implements k59 {
    public final k59 a;
    public final mp2 b;
    public final r10 c;
    public final s10 d;
    public final k93 e;
    public final mp2 f;
    public final mp2 g;

    public o14(k59 k59Var, mp2 mp2Var, r10 r10Var, s10 s10Var, k93 k93Var, mp2 mp2Var2, mp2 mp2Var3) {
        this.a = k59Var;
        this.b = mp2Var;
        this.c = r10Var;
        this.d = s10Var;
        this.e = k93Var;
        this.f = mp2Var2;
        this.g = mp2Var3;
    }

    @Override // defpackage.p59
    public final Object get() {
        pa5 pa5Var = (pa5) this.a.get();
        this.b.get();
        this.c.get();
        return new d14(pa5Var, (t14) this.d.get(), (dz1) this.e.get(), (r43) this.f.get(), (Executor) this.g.get());
    }
}
