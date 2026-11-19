package defpackage;

import android.app.Application;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class r10 implements k59 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final k59 c;
    public final k59 d;

    public /* synthetic */ r10(Object obj, k59 k59Var, k59 k59Var2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = k59Var;
        this.d = k59Var2;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        k59 k59Var = this.d;
        k59 k59Var2 = this.c;
        Object obj = this.b;
        switch (b) {
            case 0:
                esi esiVar = (esi) ((s10) k59Var2).get();
                jcb jcbVar = (jcb) ((mp2) k59Var).get();
                a04 a04Var = (a04) ((lxh) obj).b;
                rw3 rw3Var = new rw3((byte) 15);
                rw3Var.b = esiVar;
                rw3Var.c = new AtomicBoolean(a04Var.j());
                ks3 ks3Var = (ks3) jcbVar;
                ks3Var.a(ks3Var.c, new js((byte) 24));
                return rw3Var;
            case 1:
                return new ub1((w29) ((k59) obj).get(), (Application) k59Var2.get(), (dl6) ((np2) k59Var).get());
            default:
                t4a t4aVar = (t4a) ((k59) obj).get();
                return new c5a(t4aVar, (t4a) k59Var.get());
        }
    }
}
