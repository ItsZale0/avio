package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ve8 extends ei6 {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final /* synthetic */ we8 b;

    public ve8(we8 we8Var) {
        this.b = we8Var;
    }

    @Override // defpackage.ei6
    public final ci6 a(ye8 ye8Var) {
        if (this.a.compareAndSet(false, true)) {
            we8 we8Var = this.b;
            we8Var.q.B().execute(new c4(we8Var, (byte) 20));
        }
        return ci6.b("pick_first: requesting connection");
    }
}
