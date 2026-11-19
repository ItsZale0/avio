package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bt9 extends u5e {
    public final u5e k;
    public final /* synthetic */ ct9 l;

    public bt9(ct9 ct9Var, u5e u5eVar) {
        this.l = ct9Var;
        this.k = u5eVar;
    }

    @Override // defpackage.u5e
    public final q7b B(qe7 qe7Var) {
        q7b q7bVarB = this.k.B(qe7Var);
        boolean zF = q7bVarB.f();
        ct9 ct9Var = this.l;
        iq0 iq0Var = ct9Var.o;
        if (zF) {
            nh2 nh2Var = iq0Var.b;
            nh2Var.f();
            nh2Var.execute(new p0(iq0Var, (byte) 3));
            return q7bVarB;
        }
        z3 z3Var = new z3(ct9Var, (byte) 23);
        iq0Var.b.f();
        if (iq0Var.c == null) {
            iq0Var.c = new y3((byte) 2);
        }
        mfa mfaVar = iq0Var.d;
        if (mfaVar != null && mfaVar.G()) {
            return q7bVarB;
        }
        long jS = iq0Var.c.s();
        iq0Var.d = iq0Var.b.c(z3Var, jS, TimeUnit.NANOSECONDS, iq0Var.a);
        iq0.e.log(Level.FINE, "Scheduling DNS resolution backoff for {0}ns", Long.valueOf(jS));
        return q7bVarB;
    }
}
