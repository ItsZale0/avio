package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s2c implements k59 {
    public final s10 a;
    public final t10 b;
    public final mp2 c;
    public final s10 d;
    public final mp2 e;
    public final mp2 f;

    public s2c(s10 s10Var, t10 t10Var, mp2 mp2Var, s10 s10Var2, np2 np2Var, mp2 mp2Var2, mp2 mp2Var3) {
        this.a = s10Var;
        this.b = t10Var;
        this.c = mp2Var;
        this.d = s10Var2;
        this.e = mp2Var2;
        this.f = mp2Var3;
    }

    @Override // defpackage.p59
    public final Object get() {
        a04 a04Var = (a04) this.a.b.b;
        t2c t2cVar = (t2c) this.b.b;
        return new t07(new md0(((u2c) t2cVar).a("FIREBASE_INAPPMESSAGING", new hp3("proto"), new fw7((byte) 22)), (byte) 15), (en) this.c.get(), a04Var, (t14) this.d.get(), new dl6((byte) 22), (r43) this.e.get(), (Executor) this.f.get());
    }
}
