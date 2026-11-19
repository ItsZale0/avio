package defpackage;

import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.Handshake;
import okhttp3.internal.connection.ConnectPlan;
import okhttp3.internal.tls.CertificateChainCleaner;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp0 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gp0(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        int i;
        vg9 vg9VarS;
        vg9 vg9VarS2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((hp0) obj3).a();
                fh0 fh0Var = (fh0) ((ip0) obj2).c;
                int i2 = ((fi9) obj).a;
                do {
                    i = fh0Var.get();
                } while (!fh0Var.compareAndSet(i, ((i >>> 27) & 15) == i2 ? i - 1 : i));
                return u8cVar;
            case 1:
                int i3 = ConnectPlan.Y;
                CertificateChainCleaner certificateChainCleaner = ((CertificatePinner) obj3).b;
                certificateChainCleaner.getClass();
                return certificateChainCleaner.a(((Address) obj).h.d, ((Handshake) obj2).a());
            case 2:
                return new o38((ri4) ((yb7) obj3).getValue(), (zh4) ((yb7) obj2).getValue(), ((Number) ((xh4) obj).invoke()).intValue());
            case 3:
                tm7 tm7Var = (tm7) obj2;
                ci9 ci9Var = (ci9) obj;
                it9 it9Var = tm7.A0;
                ((zh4) obj3).invoke(it9Var);
                boolean zE = qk5.e(tm7Var.m0, it9Var.P);
                boolean z = tm7Var.p0 != it9Var.Q;
                c87 c87VarA = it9Var.P.a(it9Var.S, it9Var.V, it9Var.U);
                it9Var.Z = c87VarA;
                boolean zE2 = qk5.e(tm7Var.o0, c87VarA != null ? c87VarA.s() : null);
                ci9Var.a = !zE2;
                if (!zE || z || !zE2) {
                    tm7Var.m0 = it9Var.P;
                    tm7Var.p0 = it9Var.Q;
                    c87 c87Var = it9Var.Z;
                    vg9 vg9VarE = vg9.e;
                    if (c87Var == null || (vg9VarS = c87Var.s()) == null) {
                        vg9VarS = vg9VarE;
                    }
                    tm7Var.o0 = vg9VarS;
                    c87 c87Var2 = it9Var.Z;
                    if (c87Var2 != null && (vg9VarS2 = c87Var2.s()) != null) {
                        vg9VarE = kdh.e(kdh.d(vg9VarS2));
                    }
                    tm7Var.n0 = vg9VarE;
                    if (tm7Var.q0 && (z || (tm7Var.p0 && !zE))) {
                        tm7Var.V.G();
                    }
                }
                tm7Var.q0 = true;
                return u8cVar;
            default:
                q0 q0Var = (q0) obj3;
                q0Var.removeOnAttachStateChangeListener((fs) obj2);
                aq2.R(q0Var).a.remove((njc) obj);
                return u8cVar;
        }
    }
}
