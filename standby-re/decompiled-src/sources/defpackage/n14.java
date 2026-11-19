package defpackage;

import android.app.Application;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n14 implements l59 {
    public final l59 a;
    public final op2 b;
    public final l59 c;
    public final op2 d;
    public final op2 e;
    public final op2 f;
    public final l59 g;

    public n14(l59 l59Var, op2 op2Var, l59 l59Var2, op2 op2Var2, op2 op2Var3, op2 op2Var4, l59 l59Var3) {
        this.a = l59Var;
        this.b = op2Var;
        this.c = l59Var2;
        this.d = op2Var2;
        this.e = op2Var3;
        this.f = op2Var4;
        this.g = l59Var3;
    }

    @Override // defpackage.p59
    public final Object get() {
        return new j14((d14) this.a.get(), (Map) this.b.get(), (jx3) this.c.get(), new esi(), new esi(), (lx3) this.d.get(), (Application) this.e.get(), (iw0) this.f.get(), (hx3) this.g.get());
    }
}
