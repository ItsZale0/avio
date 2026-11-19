package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d14 {
    public final dz1 a;
    public final r43 b;
    public wy1 c;
    public final Executor d;

    /* JADX WARN: Multi-variable type inference failed */
    public d14(pa5 pa5Var, t14 t14Var, dz1 dz1Var, r43 r43Var, Executor executor) throws Exception {
        c84 a94Var;
        c84 i84Var;
        this.a = dz1Var;
        this.b = r43Var;
        this.d = executor;
        ((s14) t14Var).c().addOnSuccessListener(executor, new dm3((byte) 12));
        c5a c5aVar = pa5Var.f;
        v94 v94Var = pa5Var.a;
        v94 v94Var2 = pa5Var.j.b;
        v94 v94Var3 = pa5Var.b;
        int i = c84.a;
        t21.N(v94Var, "source1 is null");
        t21.N(v94Var2, "source2 is null");
        t21.N(v94Var3, "source3 is null");
        byte b = 0;
        byte b2 = 1;
        o84 o84Var = new o84(new b69[]{v94Var, v94Var2, v94Var3}, b2);
        ox5 ox5Var = qri.b;
        int i2 = c84.a;
        t21.R(3, "maxConcurrency");
        t21.R(i2, "bufferSize");
        if (o84Var instanceof r2a) {
            Object objCall = ((r2a) o84Var).call();
            a94Var = objCall == null ? v84.b : new w94(objCall, ox5Var);
        } else {
            a94Var = new a94(o84Var, i2, (byte) 0);
        }
        i84 i84Var2 = new i84(a94Var, new ka5((byte) 0), b2);
        t4a t4aVar = c5aVar.a;
        t21.N(t4aVar, "scheduler is null");
        t21.R(i2, "bufferSize");
        p94 p94Var = new p94(i84Var2, t4aVar, i2);
        na5 na5Var = new na5(pa5Var);
        t21.R(2, "prefetch");
        if (p94Var instanceof r2a) {
            Object objCall2 = ((r2a) p94Var).call();
            i84Var = objCall2 == null ? v84.b : new w94(objCall2, na5Var);
        } else {
            i84Var = new i84(p94Var, na5Var, b);
        }
        t4a t4aVar2 = c5aVar.b;
        t21.N(t4aVar2, "scheduler is null");
        t21.R(i2, "bufferSize");
        new p94(i84Var, t4aVar2, i2).d(new s16(new md0(this, (byte) 6)));
    }
}
