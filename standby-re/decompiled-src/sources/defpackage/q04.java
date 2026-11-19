package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q04 implements tv3 {
    public final yj4 a;
    public final yj4 b;
    public final yj4 c;
    public final yj4 d;

    public q04(yj4 yj4Var, yj4 yj4Var2, yj4 yj4Var3, yj4 yj4Var4) {
        this.a = yj4Var;
        this.b = yj4Var2;
        this.c = yj4Var3;
        this.d = yj4Var4;
    }

    @Override // defpackage.p59
    public final Object get() {
        return new p04((m59) this.a.b, (m59) this.b.b, (ew7) this.c.b, (Executor) this.d.b);
    }
}
