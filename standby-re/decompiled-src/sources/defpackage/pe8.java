package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe8 extends ei6 {
    public final se8 a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final /* synthetic */ se8 c;

    public pe8(se8 se8Var, se8 se8Var2) {
        this.c = se8Var;
        this.a = se8Var2;
    }

    @Override // defpackage.ei6
    public final ci6 a(ye8 ye8Var) {
        if (this.b.compareAndSet(false, true)) {
            this.c.r.B().execute(new c4(this.a, (byte) 19));
        }
        return ci6.b("pick_first: requesting connection");
    }
}
