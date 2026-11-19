package defpackage;

import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wy4 implements fi6 {
    public final /* synthetic */ byte a;
    public Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wy4(mf4 mf4Var, fi6 fi6Var, byte b) {
        this.a = b;
        this.c = mf4Var;
        this.b = fi6Var;
    }

    @Override // defpackage.fi6
    public final void a(u82 u82Var) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((fi6) this.b).a(u82Var);
                ((xy4) obj).o.a(u82Var);
                break;
            case 1:
                kx7 kx7Var = (kx7) obj;
                kx7Var.q = u82Var;
                if (!kx7Var.p) {
                    ((fi6) this.b).a(u82Var);
                }
                break;
            default:
                se8 se8Var = (se8) obj;
                yqd yqdVar = se8Var.t;
                if (se8Var.z) {
                    se8.D.log(Level.WARNING, "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy", new Object[]{u82Var, ((qe8) this.b).a});
                    break;
                } else {
                    se8.D.log(Level.FINE, "Received health status {0} for subchannel {1}", new Object[]{u82Var, ((qe8) this.b).a});
                    ((qe8) this.b).d = u82Var;
                    if (yqdVar.h() && ((qe8) this.b) == se8Var.s.get(yqdVar.b())) {
                        se8Var.h0((qe8) this.b);
                        break;
                    }
                }
                break;
        }
    }

    public wy4(se8 se8Var) {
        this.a = (byte) 2;
        this.c = se8Var;
    }
}
