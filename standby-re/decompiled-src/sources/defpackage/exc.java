package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class exc implements q59 {
    public final q59 a;
    public final q59 b;
    public final f5a c;
    public final q59 d;

    public exc(q59 q59Var, q59 q59Var2, f5a f5aVar, q59 q59Var3) {
        this.a = q59Var;
        this.b = q59Var2;
        this.c = f5aVar;
        this.d = q59Var3;
    }

    @Override // defpackage.p59
    public final Object get() {
        return new lfa((Executor) this.a.get(), (rz9) this.b.get(), (f6g) this.c.get(), (rz9) this.d.get());
    }
}
