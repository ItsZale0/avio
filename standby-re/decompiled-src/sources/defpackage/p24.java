package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p24 implements o59 {
    public final o24 a;
    public final o24 b;
    public final o24 c;
    public final o24 d;
    public final n24 e;
    public final n24 f;
    public final n24 g;

    public p24(o24 o24Var, o24 o24Var2, o24 o24Var3, o24 o24Var4, n24 n24Var, n24 n24Var2, n24 n24Var3) {
        this.a = o24Var;
        this.b = o24Var2;
        this.c = o24Var3;
        this.d = o24Var4;
        this.e = n24Var;
        this.f = n24Var2;
        this.g = n24Var3;
    }

    @Override // defpackage.p59
    public final Object get() {
        return new l24((a04) this.a.get(), (m59) this.b.get(), (t14) this.c.get(), (m59) this.d.get(), (RemoteConfigManager) this.e.get(), (d72) this.f.get(), (SessionManager) this.g.get());
    }
}
